package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.Ekl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29134Ekl {
    public FbUserSession A00;
    public IABAdsContext A01;
    public InterfaceC32045GnQ A02;
    public AbstractC27970E6y A03;
    public C13Y A04;
    public C13Y A05;
    public Fi5 A06;
    public String A07;

    public static final void A00(C29134Ekl c29134Ekl, String str, String str2) {
        String str3;
        FPF fpf;
        String str4;
        F7t A00 = AbstractC96466gwi.A00(str);
        UFZ A0S = AbstractC27620Dw0.A0S(c29134Ekl.A05);
        String str5 = c29134Ekl.A07;
        IABAdsContext iABAdsContext = c29134Ekl.A01;
        C61728UKp c61728UKp = new C61728UKp((iABAdsContext == null || (str4 = iABAdsContext.A0A) == null) ? null : C3B9.A0O(str4), str5, "js_interaction", "qr_code_screenshot");
        boolean z = A00.A01;
        C02460Cn[] c02460CnArr = new C02460Cn[3];
        if (z) {
            C1A0.A0I("is_qr_valid", ConstantsKt.CAMERA_ID_BACK, c02460CnArr, 0);
            str3 = String.valueOf(A00.A00);
        } else {
            C1A0.A0I("is_qr_valid", "0", c02460CnArr, 0);
            str3 = "";
        }
        C1A0.A0I("qr_categorization", str3, c02460CnArr, 1);
        C1A0.A0I("decoder", str2, c02460CnArr, 2);
        UFZ.A00(A0S, c61728UKp, "qr_code_decoded", AbstractC45141MnL.A0M(c02460CnArr));
        if (!z || (fpf = c29134Ekl.A03.A0G) == null) {
            return;
        }
        fpf.A07(str);
    }
}
