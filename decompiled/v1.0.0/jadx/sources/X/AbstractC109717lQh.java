package X;

import com.facebook.auth.protocol.UserTypeResult;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.lQh, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109717lQh {
    public static UserTypeResult A00(AbstractC411829j abstractC411829j) {
        String A0H = C0ID.A0H(abstractC411829j.A0g(AbstractC213419v.A00(757)), null);
        String A0H2 = C0ID.A0H(abstractC411829j.A0g("first_name"), "");
        String A01 = AbstractC411829j.A01(abstractC411829j, "last_name", "");
        String A012 = AbstractC411829j.A01(abstractC411829j, AbstractC32164Gpz.A00(45), "");
        String A013 = AbstractC411829j.A01(abstractC411829j, AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), "");
        String A014 = AbstractC411829j.A01(abstractC411829j, "instagram_username", null);
        String A015 = AbstractC411829j.A01(abstractC411829j, C4NA.A00(14), null);
        String A016 = AbstractC411829j.A01(abstractC411829j, "instagram_login_screen_style", null);
        String A017 = AbstractC411829j.A01(abstractC411829j, "instagram_phone_number", null);
        boolean A0J = C0ID.A0J(abstractC411829j.A0g(AbstractC92359fao.A00(FilterIds.CREMA)), false);
        UserTypeResult userTypeResult = new UserTypeResult();
        userTypeResult.A00 = A0H;
        userTypeResult.A02 = A0H2;
        userTypeResult.A07 = A01;
        userTypeResult.A03 = A012;
        userTypeResult.A08 = A013;
        userTypeResult.A06 = A014;
        userTypeResult.A01 = A015;
        if (A016 == null) {
            A016 = "ig_sso_two_button_pink";
        }
        userTypeResult.A04 = A016;
        userTypeResult.A05 = A017;
        userTypeResult.A09 = A0J;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return userTypeResult;
    }
}
