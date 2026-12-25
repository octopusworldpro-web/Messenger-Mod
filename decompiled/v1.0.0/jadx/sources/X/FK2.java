package X;

import com.meta.hatch.shopping.model.ShoppingResultProduct;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class FK2 {
    public static final FK2 A00 = new FK2();

    public void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31823Gj7 interfaceC31823Gj7, int i) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        int i2;
        boolean A1V = AbstractC213719y.A1V(interfaceC31823Gj7, interfaceC101521ipr);
        interfaceC05310Qg.Gen(-1973079146);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31823Gj7) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            interfaceC05310Qg.Gcp();
        } else {
            if (!(interfaceC31823Gj7 instanceof C30450Fxu)) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    i2 = 13;
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, C31470GdL.A01(interfaceC31823Gj7, this, interfaceC101521ipr, i, i2));
                }
                return;
            }
            C30450Fxu c30450Fxu = (C30450Fxu) interfaceC31823Gj7;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            ShoppingResultProduct shoppingResultProduct = c30450Fxu.A01;
            String str = c30450Fxu.A0A;
            String str2 = c30450Fxu.A03;
            String str3 = c30450Fxu.A07;
            String str4 = c30450Fxu.A04;
            InterfaceC102340j46 interfaceC102340j46 = c30450Fxu.A0B;
            String str5 = c30450Fxu.A06;
            boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0R, A0P, interfaceC05310Qg.AbO(c30450Fxu));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = GVH.A00(c05370Qn, A0R, c30450Fxu, A0P, 1);
            }
            C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
            FQN.A01(interfaceC05310Qg, interfaceC101521ipr, shoppingResultProduct, str, str2, str3, str4, str5, (Function0) A0K, interfaceC102340j46, (A0D << 21) & 234881024, A1V ? 1 : 0);
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i2 = 12;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, C31470GdL.A01(interfaceC31823Gj7, this, interfaceC101521ipr, i, i2));
        }
    }
}
