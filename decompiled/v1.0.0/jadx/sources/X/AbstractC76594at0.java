package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.at0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76594at0 {
    public static final C66u A00(C76689avF c76689avF, Integer num, Integer num2, Integer num3) {
        C66u A00 = C76689avF.A00(c76689avF, num, C0PC.A0M, num2, num3);
        A00.A01(TraceFieldType.NetworkType, C76689avF.A02(c76689avF));
        if (c76689avF.A0T != null && AbstractC213819z.A1X(null)) {
            A00.A01("src_is_recognized", "true");
        }
        return A00;
    }

    public static final void A01(ZuK zuK, C76689avF c76689avF) {
        Integer num = C0PC.A00;
        AbstractC57878Sfx.A1D(c76689avF, A00(c76689avF, num, num, C0PC.A0C), "fail_reason", zuK.value);
    }

    public static final void A02(C76689avF c76689avF, String str) {
        C65054Vlt.A13(c76689avF);
        C66u A00 = A00(c76689avF, C0PC.A0u, C0PC.A00, C0PC.A0C);
        A00.A01("src_request_type", "enroll");
        AbstractC57878Sfx.A1D(c76689avF, A00, "fail_reason", str);
    }

    public static final void A03(C76689avF c76689avF, String str) {
        C65054Vlt.A13(c76689avF);
        C66u A00 = A00(c76689avF, C0PC.A0u, C0PC.A00, C0PC.A0C);
        A00.A01("src_request_type", "fetch");
        AbstractC57878Sfx.A1D(c76689avF, A00, "fail_reason", str);
    }

    public static final void A04(C76689avF c76689avF, String str) {
        C65054Vlt.A13(c76689avF);
        C66u A00 = A00(c76689avF, C0PC.A0u, C0PC.A00, C0PC.A0C);
        A00.A01("src_request_type", "fetch_fallback_token");
        AbstractC57878Sfx.A1D(c76689avF, A00, "fail_reason", str);
    }
}
