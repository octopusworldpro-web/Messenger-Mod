package X;

import android.graphics.drawable.GradientDrawable;

/* loaded from: classes10.dex */
public abstract class OPA {
    public static final GradientDrawable A00(InterfaceC65031VlT interfaceC65031VlT, EnumC47742Nry enumC47742Nry, float f) {
        GradientDrawable A0F = AbstractC45135MnE.A0F();
        long A0P = C2LC.A0P();
        C25631Wc DFm = interfaceC65031VlT.DFm();
        C65054Vlt.A14(DFm);
        A0F.setCornerRadius(C2LC.A00(DFm, A0P));
        AbstractC48951OaY.A0P(A0F, interfaceC65031VlT, enumC47742Nry, Math.max(1, C1Z2.A02(DFm, KD9.A03(f))));
        return A0F;
    }

    public static final String A01(String str, long j) {
        return AbstractC45134MnD.A0x(AbstractC45134MnD.A0z(str, ((C62533Dp) C46715NXy.A07.DrS()).B8x()), KDC.A0z(j));
    }
}
