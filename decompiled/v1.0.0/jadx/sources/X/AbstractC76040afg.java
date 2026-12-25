package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.afg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76040afg {
    public static final C66u A00(C76689avF c76689avF, Integer num, Integer num2, Integer num3) {
        C66u A00 = C76689avF.A00(c76689avF, num, C0PC.A0H, num2, num3);
        A00.A01(TraceFieldType.NetworkType, C76689avF.A02(c76689avF));
        return A00;
    }

    public static final void A01(ZuK zuK, C76689avF c76689avF) {
        C65054Vlt.A13(c76689avF);
        Integer num = C0PC.A00;
        AbstractC57878Sfx.A1D(c76689avF, A00(c76689avF, num, num, C0PC.A0C), "fail_reason", zuK.value);
    }
}
