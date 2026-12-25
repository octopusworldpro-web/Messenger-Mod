package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JMX implements C5LU {
    public static final String __redex_internal_original_name = "DetermineUserTypeMethod";
    public final C13X A01 = AbstractC23094Bac.A0E();
    public final C15300s1 A00 = (C15300s1) AbstractC57802wV.A02(114750);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36599Ils c36599Ils = (C36599Ils) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair("app_id", "256002347743983"));
        A11.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A1A(this.A01)));
        A11.add(new BasicNameValuePair("ig_access_token", c36599Ils.A01));
        String str = c36599Ils.A00;
        if (str != null) {
            A11.add(new BasicNameValuePair("fb_user_id", str));
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s/instagram_user_linked_accounts", "256002347743983");
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, AbstractC213419v.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
        return AbstractC32167Gq2.A0Q(A0P, formatStrLocaleSafe, A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return AbstractC109717lQh.A00(AbstractC32165Gq0.A0t(c92554jH));
    }
}
