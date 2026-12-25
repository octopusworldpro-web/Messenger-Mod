package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.aff, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76039aff {
    public static final C66u A00(C76689avF c76689avF, Integer num, Integer num2, Integer num3) {
        C66u A00 = C76689avF.A00(c76689avF, num, C0PC.A0I, num2, num3);
        A00.A01(TraceFieldType.NetworkType, C76689avF.A02(c76689avF));
        if (c76689avF.A0T != null && AbstractC213819z.A1X(null)) {
            A00.A01("src_is_recognized", "true");
        }
        return A00;
    }

    public static final void A01(C76689avF c76689avF, String str, String str2) {
        C65054Vlt.A13(c76689avF);
        C66u A00 = A00(c76689avF, C0PC.A0u, C0PC.A00, C0PC.A0C);
        A00.A01("src_request_type", "checkout");
        A00.A01("fail_reason", str);
        if (str2 != null) {
            A00.A01("src_auth_requirement", str2);
        }
        C76689avF.A05(c76689avF, A00);
    }
}
