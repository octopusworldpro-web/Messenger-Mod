package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ec8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28708Ec8 {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r38.AbQ(r41) == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1W = AbstractC166118Or.A1W(function0, interfaceC102337j43);
        interfaceC05310Qg.Gen(-340747457);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC102337j43);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0J |= 3072;
        } else if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i4 = (i2 & 16) == 0 ? 16384 : 8192;
            A0J |= i4;
        }
        int i5 = 0;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 9363, 9362))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 16) != 0) {
                    A0J &= -57345;
                    function02 = function0;
                }
            } else {
                A0J = AbstractC27621Dw1.A04(interfaceC05310Qg, i2, A0J);
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC31926Gkt interfaceC31926Gkt = ((FOI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A00)).A0C;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = new C29646Fd5();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C29646Fd5 c29646Fd5 = (C29646Fd5) A0K;
            if (interfaceC31926Gkt != null) {
                interfaceC05310Qg.Gel(2096203294);
                C98775hqx A01 = FBA.A01(interfaceC05310Qg, c29646Fd5, 6);
                int i6 = A0J & 896;
                boolean A0y = AnonymousClass002.A0y(i6, 256) | AbstractC27622Dw2.A1K(A0J);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A0y || A0K2 == obj) {
                    A0K2 = new PPI(interfaceC102337j43, function0, 29);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                Function1 function1 = (Function1) A0K2;
                C98454hlb A00 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, A1W ? 1 : 0);
                boolean z2 = i6 == 256;
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (z2 || A0K3 == obj) {
                    ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
                    int i7 = 0;
                    for (Object obj2 : interfaceC102337j43) {
                        i5++;
                        if (i7 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        F6p f6p = (F6p) obj2;
                        A0w.add(new F7L(null, null, f6p.A00, f6p.A01, i7, f6p.A04, false, f6p.A03, f6p.A05));
                        i7 = i5;
                    }
                    A0K3 = AbstractC98254hc9.A03(A0w);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                interfaceC31926Gkt.A4a(A00, interfaceC05310Qg, interfaceC101521ipr2, null, A01, function02, function1, (InterfaceC102337j43) A0K3, AbstractC27625Dw5.A04(A0J >> 3, (A0J & 14) | 102236160), 0, 0L, z, A1W);
            } else if (z) {
                Object A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, 2097461522);
                AbstractC29396FUn.A01(interfaceC05310Qg, c29646Fd5, new F6S(A1W, A1W, A1W), function02, AbstractC92426fbz.A00(interfaceC05310Qg, new C31179GWu(interfaceC101521ipr2, (C98034hW8) AbstractC27622Dw2.A0b(c05370Qn, A0i, obj, A0i), function0, interfaceC102337j43), -1729796639), ((A0J >> 9) & 112) | 3462, 0);
            } else {
                interfaceC05310Qg.Gel(2100430051);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(interfaceC102337j43, interfaceC101521ipr2, function02, function0, i, i2, 14, z));
        }
    }
}
