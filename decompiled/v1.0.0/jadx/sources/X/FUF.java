package X;

import android.graphics.drawable.Drawable;
import androidx.lifecycle.Lifecycle;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FUF {
    public static final InterfaceC101521ipr A00(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, InterfaceC31930Gkx interfaceC31930Gkx) {
        AbstractC213719y.A1G(interfaceC101521ipr, interfaceC31930Gkx, interfaceC101174igx);
        return interfaceC31930Gkx.Ftd(interfaceC101521ipr, interfaceC101174igx);
    }

    public static final InterfaceC31930Gkx A01(InterfaceC05310Qg interfaceC05310Qg, long j, long j2) {
        return A02(interfaceC05310Qg, null, 0.0f, 0, 12, j, j2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ae, code lost:
    
        if (r8 == X.C05300Qf.A00) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC31930Gkx A02(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, float f, int i, int i2, long j, long j2) {
        boolean z;
        Object obj;
        InterfaceC31930Gkx interfaceC31930Gkx;
        Object A0i;
        float f2 = f;
        Function0 function02 = function0;
        interfaceC05310Qg.Gel(-1620006164);
        if ((i2 & 4) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 8) != 0) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0m(c05370Qn, 1452);
            }
            function02 = (Function0) A0K;
        }
        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
        C28236EMd c28236EMd = ((FOI) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC29355FRm.A00)).A01;
        if (c28236EMd == null) {
            interfaceC05310Qg.Gel(944160273);
            EPG A01 = AbstractC29212F9t.A01(interfaceC05310Qg, function02, null, f2, AbstractC27618Dvy.A03(i << 9, 0), 92, j, j2);
            boolean AbO = interfaceC05310Qg.AbO(A01);
            A0i = C05370Qn.A0K(c05370Qn2);
            if (AbO || A0i == C05300Qf.A00) {
                A0i = new C30381Fuv(A01);
                C05370Qn.A0y(c05370Qn2, A0i);
            }
            interfaceC31930Gkx = (InterfaceC31930Gkx) A0i;
            z = false;
            C05370Qn.A13(c05370Qn2, false);
        } else {
            boolean A1S = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn2, 944503350);
            if (AbstractC213719y.A1a(function02)) {
                interfaceC05310Qg.Gel(944581718);
                C05370Qn.A13(c05370Qn2, A1S);
                interfaceC05310Qg.Gel(-2106606502);
                boolean z2 = AbstractC27623Dw3.A0n(c05370Qn2).A0y;
                z = false;
                boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, z2, AbstractC27623Dw3.A1S(interfaceC05310Qg, c28236EMd));
                Object A0K2 = C05370Qn.A0K(c05370Qn2);
                if (!A1V) {
                    obj = A0K2;
                }
                C96154qB c96154qB = new C96154qB();
                c96154qB.A0F(z2 ? c28236EMd.A00 : c28236EMd.A01, C4PU.A00(A1S ? 1 : 0), C4PW.A03, A1S ? 1 : 0, 0L, A1S, A1S);
                C05370Qn.A0y(c05370Qn2, c96154qB);
                obj = c96154qB;
                Drawable drawable = (Drawable) obj;
                if (c28236EMd.A02 != null) {
                    interfaceC05310Qg.Gel(148282098);
                    Lifecycle A0O = AbstractC27617Dvx.A0O(AbstractC27619Dvz.A0R(c05370Qn2, AbstractC96646gzv.A00));
                    boolean A1S2 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0O, interfaceC05310Qg.AbQ(drawable), interfaceC05310Qg.AbO(c28236EMd));
                    Object A0K3 = C05370Qn.A0K(c05370Qn2);
                    if (A1S2 || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27620Dw0.A10(c05370Qn2, drawable, A0O, c28236EMd, 10);
                    }
                    AbstractC27617Dvx.A16(interfaceC05310Qg, A0K3, drawable, A0O);
                } else {
                    interfaceC05310Qg.Gel(148856776);
                }
                C05370Qn.A13(c05370Qn2, A1S);
                AbstractC97451hGw A00 = AbstractC97644hKu.A00(drawable, interfaceC05310Qg);
                C05370Qn.A13(c05370Qn2, A1S);
                boolean AbO2 = interfaceC05310Qg.AbO(A00);
                Object A0K4 = C05370Qn.A0K(c05370Qn2);
                if (AbO2 || A0K4 == C05300Qf.A00) {
                    A0K4 = new C30382Fuw(A00);
                    C05370Qn.A0y(c05370Qn2, A0K4);
                }
                interfaceC31930Gkx = (InterfaceC31930Gkx) A0K4;
            } else {
                A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn2, 944524058);
                if (A0i == C05300Qf.A00) {
                    A0i = C30383Fux.A00;
                    C05370Qn.A0y(c05370Qn2, A0i);
                }
                interfaceC31930Gkx = (InterfaceC31930Gkx) A0i;
                z = false;
                C05370Qn.A13(c05370Qn2, false);
            }
        }
        C05370Qn.A13(c05370Qn2, z);
        return interfaceC31930Gkx;
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z) {
        InterfaceC101521ipr A0E;
        boolean z2 = z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(377713450);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1V(i4, z);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            if (z2) {
                interfaceC05310Qg.Gel(-2089588951);
                InterfaceC31930Gkx A01 = A01(interfaceC05310Qg, A0X.A0l, A0X.A0m);
                InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
                AbstractC213719y.A1G(interfaceC101521ipr2, A01, interfaceC101174igx);
                A0E = A01.Ftd(interfaceC101521ipr2, interfaceC101174igx);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-2089581333);
                C05370Qn.A13(c05370Qn, false);
                A0E = AbstractC27617Dvx.A0E(interfaceC101521ipr2, A0X.A0l);
            }
            AbstractC29443FWz.A03(interfaceC05310Qg, A0E, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31431Gci(interfaceC101521ipr2, i, i2, 2, z2));
        }
    }
}
