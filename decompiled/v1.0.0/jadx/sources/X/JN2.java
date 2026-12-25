package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JN2 implements C5LU {
    public static final String __redex_internal_original_name = "AuthenticateSsoMethod";
    public final C37377Izx A04 = (C37377Izx) AbstractC57802wV.A02(115421);
    public final C15300s1 A02 = (C15300s1) AbstractC57802wV.A02(114750);
    public final C71513jD A01 = new C71513jD();
    public final J0Y A03 = new J0Y();
    public final C13X A07 = AbstractC23094Bac.A0E();
    public final C13X A05 = C57742wP.A02(16645);
    public final C13X A06 = C57762wR.A00(115542);
    public final C109555d9 A00 = new C109555d9();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C37331Iyx c37331Iyx = (C37331Iyx) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("meta_inf_fbmeta", C109555d9.A02(this.A00, "META-INF/FBMETA", false)));
        A11.add(new BasicNameValuePair("adid", this.A03.A00()));
        A11.add(new BasicNameValuePair("format", "json"));
        C13X c13x = this.A07;
        A11.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A1A(c13x)));
        A11.add(new BasicNameValuePair("access_token", c37331Iyx.A06));
        A11.add(new BasicNameValuePair("generate_analytics_claim", ConstantsKt.CAMERA_ID_BACK));
        C24151Mn c24151Mn = (C24151Mn) this.A05.DrS();
        FbUserSession fbUserSession = c37331Iyx.A01;
        String A04 = c24151Mn.A04(fbUserSession, C1OJ.A0B);
        if (A04 != null) {
            A11.add(new BasicNameValuePair("family_device_id", A04));
        }
        String str = c37331Iyx.A05;
        if (str == null) {
            str = "256002347743983";
        }
        A11.add(new BasicNameValuePair("new_app_id", str));
        if (c37331Iyx.A08) {
            A11.add(new BasicNameValuePair("generate_session_cookies", ConstantsKt.CAMERA_ID_BACK));
        }
        String str2 = c37331Iyx.A04;
        A11.add(str2 != null ? new BasicNameValuePair("machine_id", str2) : new BasicNameValuePair("generate_machine_id", ConstantsKt.CAMERA_ID_BACK));
        String str3 = c37331Iyx.A02;
        if (str3 != null) {
            A11.add(new BasicNameValuePair("auth_secure_device_id", str3));
        }
        String str4 = c37331Iyx.A03;
        if (str4 != null) {
            A11.add(new BasicNameValuePair(Property.SYMBOL_Z_ORDER_SOURCE, str4));
        }
        C37377Izx c37377Izx = this.A04;
        if (!TextUtils.isEmpty(c37377Izx.A00())) {
            A11.add(new BasicNameValuePair("advertiser_id", c37377Izx.A00()));
        }
        ((J0R) this.A06.DrS()).A00(A11, AbstractC32166Gq1.A1A(c13x));
        A11.add(new BasicNameValuePair("currently_logged_in_userid", ((FbUserSessionImpl) fbUserSession).A00));
        if (c37331Iyx.A07) {
            A11.add(new BasicNameValuePair("is_switcher", ConstantsKt.CAMERA_ID_BACK));
        }
        String A02 = C98974vO.A00.A02();
        if (!A02.isEmpty()) {
            A11.add(new BasicNameValuePair("waterfall_id", A02));
        }
        C86614Up A0Z = AbstractC32166Gq1.A0Z();
        A0Z.A0J = A11;
        A0Z.A06 = C0PC.A01;
        A0Z.A02();
        A0Z.A0F = "auth/create_session_for_app";
        A0Z.A0K = true;
        long j = c37331Iyx.A00;
        if (j > 0) {
            A0Z.A00 = j;
        }
        return A0Z.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return this.A01.A00(c92554jH.A01(), null, AnonymousClass001.A0e(this), ((C37331Iyx) obj).A08);
    }
}
