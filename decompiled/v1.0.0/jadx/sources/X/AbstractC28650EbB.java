package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EbB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28650EbB {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC213719y.A1G(interfaceC102337j43, function1, str);
        interfaceC05310Qg.Gen(1373333945);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (interfaceC102337j43.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 7;
                    AbstractC27617Dvx.A1L(AtB, new C31231GYu(interfaceC101521ipr2, interfaceC102337j43, function1, str, str2, i, i2, i3));
                }
                return;
            }
            boolean AbM = interfaceC05310Qg.AbM(interfaceC102337j43.size()) | ((A05 & 7168) == 2048);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbM || A0K == C05300Qf.A00) {
                A0K = AbstractC28656EbH.A00(str2, C3B2.A03(EIL.A1O.value, String.valueOf(interfaceC102337j43.size())));
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A00 = AbstractC28652EbD.A00(interfaceC05310Qg, EIM.A3Z, str, "pdp_related_products", (InterfaceC102340j46) A0K, ((A05 >> 3) & 112) | 390);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025117);
            EIM eim = EIM.A3a;
            ShoppingFormat shoppingFormat = ShoppingFormat.A09;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(A00);
            C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
            AbstractC28651EbC.A00(interfaceC05310Qg, Ghs, eim, shoppingFormat, A02, str2, null, function1, interfaceC102337j43, AbstractC27624Dw4.A06(27648, A05 & 14, A05) | (458752 & (A05 << 6)), 128);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 8;
            AbstractC27617Dvx.A1L(AtB, new C31231GYu(interfaceC101521ipr2, interfaceC102337j43, function1, str, str2, i, i2, i3));
        }
    }
}
