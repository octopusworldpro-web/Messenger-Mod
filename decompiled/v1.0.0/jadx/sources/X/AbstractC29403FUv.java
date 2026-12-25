package X;

import androidx.compose.runtime.MutableState;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.FUv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29403FUv {
    public static final C92739fie A02 = AbstractC98234hbg.A04(22.0f, 22.0f, 0.0f, 0.0f);
    public static final C92739fie A00 = AbstractC98234hbg.A04(0.0f, 0.0f, 22.0f, 22.0f);
    public static final C92739fie A01 = AbstractC98234hbg.A03(22.0f);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27848E0w c27848E0w, String str, Function0 function0, int i, int i2) {
        C05370Qn A0F;
        String A0s;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC213819z.A1Y(str, c27848E0w, function0);
        interfaceC05310Qg.Gen(-1820275064);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c27848E0w, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (AnonymousClass002.A0w(str.length())) {
                interfaceC05310Qg.Gel(-1232639898);
                A0s = FZS.A02(interfaceC05310Qg, 2132027622);
                A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, A1Y);
            } else {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1232637153, A1Y);
                A0s = AbstractC27628Dw9.A0s(str, str);
            }
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(A0F);
            EOK eok = (EOK) AbstractC27619Dvz.A0R(A0F, AbstractC29352FRj.A00);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(A0F);
            FZH A0n = AbstractC27623Dw3.A0n(A0F);
            C29452FXl A0o = AbstractC27623Dw3.A0o(A0F);
            Object A0K = C05370Qn.A0K(A0F);
            Object obj = C05300Qf.A00;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, A0F, A0K, obj, A0K);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, c27848E0w.A03);
            Object A0K2 = C05370Qn.A0K(A0F);
            if (A0K2 == obj) {
                A0K2 = AbstractC27623Dw3.A0a(A0F, EnumC28071EDl.A02);
            }
            MutableState mutableState = (MutableState) A0K2;
            Object A0K3 = C05370Qn.A0K(A0F);
            if (A0K3 == obj) {
                A0K3 = AbstractC27623Dw3.A0a(A0F, C100624iUe.A03);
            }
            MutableState mutableState2 = (MutableState) A0K3;
            Object A0K4 = C05370Qn.A0K(A0F);
            if (A0K4 == obj) {
                A0K4 = AbstractC27623Dw3.A0a(A0F, C105865Nz.A00());
            }
            MutableState mutableState3 = (MutableState) A0K4;
            Object A0K5 = C05370Qn.A0K(A0F);
            if (A0K5 == obj) {
                A0K5 = AbstractC27623Dw3.A0a(A0F, C100624iUe.A03);
            }
            MutableState mutableState4 = (MutableState) A0K5;
            MutableState mutableState5 = (MutableState) AbstractC27624Dw4.A0k(A0F, obj, null);
            MutableState mutableState6 = (MutableState) AbstractC27624Dw4.A0k(A0F, obj, null);
            Object value = mutableState5.getValue();
            Object A0K6 = C05370Qn.A0K(A0F);
            if (A0K6 == obj) {
                A0K6 = GT0.A05(mutableState5, null, 67);
                C05370Qn.A0y(A0F, A0K6);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K6, value);
            Object value2 = mutableState6.getValue();
            Object A0K7 = C05370Qn.A0K(A0F);
            if (A0K7 == obj) {
                A0K7 = GT0.A05(mutableState6, null, 68);
                C05370Qn.A0y(A0F, A0K7);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K7, value2);
            C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31617Gfk(str, c27848E0w, 9), -1624668211);
            C100369iPJ A003 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31654GgL(mutableState2, mutableState5, mutableState6, mutableState3, mutableState4, mutableState, A03, A0i, A0n, A0o, c27848E0w, eok, A0p, interfaceC27704DxS), 1701998436);
            int i4 = A0D >> 3;
            AbstractC29469FYi.A02(interfaceC05310Qg, interfaceC101521ipr2, null, A0s, function0, A002, A003, 0.0f, (i4 & 112) | 3072 | (i4 & 896), 131056);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(function0, interfaceC101521ipr2, c27848E0w, str, i, i2, 26));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function3 function3, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1510994126);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27623Dw3.A1M(A0J))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC27618Dvy.A1S(FYU.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), z ? z2 ? A01 : A02 : z2 ? A00 : AbstractC98234hbg.A03(0.0f)), interfaceC05310Qg, function3, (A0J >> 6) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31482GdX(function3, interfaceC101521ipr2, i, i2, 10, z2, z));
        }
    }

    public static final void A02(List list, InterfaceC102337j43 interfaceC102337j43, InterfaceC102340j46 interfaceC102340j46, InterfaceC102346j4C interfaceC102346j4C, int i) {
        InterfaceC102337j43 interfaceC102337j432;
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            EW6 ew6 = (EW6) it.next();
            list.add(AbstractC213719y.A11(ew6, i));
            if (ew6.A00 == C0PC.A01) {
                String str = ew6.A04;
                if (interfaceC102346j4C.contains(str) && (interfaceC102337j432 = (InterfaceC102337j43) interfaceC102340j46.get(str)) != null) {
                    A02(list, interfaceC102337j432, interfaceC102340j46, interfaceC102346j4C, i + 1);
                }
            }
        }
    }
}
