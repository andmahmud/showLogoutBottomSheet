
  void showLogoutBottomSheet(BuildContext context) {
    showModalBottomSheet(
      backgroundColor: AppColors.primaryBackGround,
      context: context,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.vertical(top: Radius.circular(16)),
      ),
      builder: (context) {
        return Padding(
          padding: EdgeInsets.all(16),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              SizedBox(height: 16.h),
              CustomText(
                text: "Logout",
                fontSize: 25,
                color: AppColors.primary,
                fontWeight: FontWeight.w700,
              ),
              SizedBox(height: 15.h),
              CustomText(
                text: "Are you sure you want to log out?",
                textAlign: TextAlign.center,
                fontSize: 16,
                fontWeight: FontWeight.w400,
              ),
              SizedBox(height: 30.h),
              Row(
                children: [
                  Expanded(
                    child: CustomButton(
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                      onTap: () => Get.back(),
                      color: Color(0xffFFF9EE),
                      text: "Cancel",
                      textColor: Color(0xffC9A100),
                    ),
                  ),
                  SizedBox(width: 12.w),
                  Expanded(
                    child: CustomButton(
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                      onTap: () {},
                      text: "Yes, Logout",
                    ),
                  ),
                ],
              ),

              SizedBox(height: 25.h),
            ],
          ),
        );
      },
    );
  }


// use 

onTap: () {
 showLogoutBottomSheet(context);
},
