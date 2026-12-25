package X;

import com.fbpay.w3c.CardDetails;

/* renamed from: X.lQm, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109722lQm {
    public static final Integer A00(C76689avF c76689avF, CardDetails cardDetails) {
        EnumC73503Zth enumC73503Zth = c76689avF.A0H.A06.A05;
        boolean A0B = AbstractC76718aw0.A0B(cardDetails);
        int ordinal = enumC73503Zth.ordinal();
        if (ordinal == 1) {
            return A0B ? C0PC.A00 : C0PC.A0N;
        }
        if (ordinal == 0) {
            return A0B ? C0PC.A01 : C0PC.A0Y;
        }
        if (ordinal == 2) {
            return C0PC.A0C;
        }
        throw new C05820Sr();
    }
}
