package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37718JMv implements C5LU {
    public static final String __redex_internal_original_name = "AlohaAuthenticateSsoMethod";
    public final C15300s1 A02 = (C15300s1) AbstractC57802wV.A02(114750);
    public final C71513jD A01 = new C71513jD();
    public final J0Y A04 = new J0Y();
    public final C24171Mp A03 = AbstractC32166Gq1.A0N();
    public final C109555d9 A00 = new C109555d9();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36770Iou c36770Iou = (C36770Iou) obj;
        C65054Vlt.A17(c36770Iou, 0);
        String str = c36770Iou.A00;
        String str2 = str;
        if (str == null) {
            str2 = "256002347743983";
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("meta_inf_fbmeta", C109555d9.A02(this.A00, "META-INF/FBMETA", false)));
        A11.add(new BasicNameValuePair("adid", this.A04.A00()));
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair("device_id", this.A03.A03()));
        A11.add(new BasicNameValuePair("access_token", c36770Iou.A05));
        A11.add(new BasicNameValuePair("new_app_id", str2));
        A11.add(new BasicNameValuePair("proxy_user_id", c36770Iou.A07));
        A11.add(new BasicNameValuePair("proxy_signed_proxy_user_id", c36770Iou.A06));
        if (c36770Iou.A08) {
            A11.add(new BasicNameValuePair("generate_session_cookies", ConstantsKt.CAMERA_ID_BACK));
        }
        String str3 = c36770Iou.A04;
        A11.add(str3 != null ? new BasicNameValuePair("machine_id", str3) : new BasicNameValuePair("generate_machine_id", ConstantsKt.CAMERA_ID_BACK));
        String str4 = c36770Iou.A03;
        if (str4 != null) {
            A11.add(new BasicNameValuePair("software_device_access_token", str4));
        }
        String str5 = c36770Iou.A02;
        if (str5 != null) {
            A11.add(new BasicNameValuePair("currently_logged_in_userid", str5));
        }
        String A02 = C98974vO.A00.A02();
        if (A02.length() > 0) {
            A11.add(new BasicNameValuePair("waterfall_id", A02));
        }
        C86614Up A0Z = AbstractC32166Gq1.A0Z();
        A0Z.A0F = "auth/create_session_for_app";
        A0Z.A0A = str;
        A0Z.A0B = c36770Iou.A01;
        A0Z.A0K = true;
        A0Z.A0J = A11;
        A0Z.A06 = C0PC.A01;
        A0Z.A02();
        return A0Z.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C36770Iou c36770Iou = (C36770Iou) obj;
        AbstractC32167Gq2.A1E(c92554jH, c36770Iou);
        return this.A01.A00(c92554jH.A01(), null, AnonymousClass001.A0e(this), c36770Iou.A08);
    }
}
