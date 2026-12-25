package X;

import android.content.Context;
import android.graphics.RectF;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FQF {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0057, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0048, code lost:
    
        if ((r26 & 6) == 4) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0021, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC28165EJj A00(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        Object obj;
        Object obj2;
        C65054Vlt.A17(str, 0);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
        FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
        boolean AbO = interfaceC05310Qg.AbO(A0M);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!AbO) {
            obj = A0K;
        }
        C65054Vlt.A17(A0M, 0);
        C28193EKm c28193EKm = new C28193EKm();
        c28193EKm.A00 = A0M.getApplicationContext();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c28193EKm);
        obj = c28193EKm;
        boolean z = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(str);
        boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0n, z);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (!A1U) {
            obj2 = A0K2;
        }
        C65054Vlt.A17(A0n, 1);
        long j = A0n.A03;
        String A00 = FAU.A00(j);
        String A002 = FAU.A00(j);
        String A003 = FAU.A00(A0n.A0V);
        String A004 = FAU.A00(A0n.A0e);
        String A005 = FAU.A00(A0n.A04);
        ArrayList A12 = AnonymousClass001.A12(10);
        int i2 = 0;
        do {
            A12.add(FAU.A00(((C98273hck) Arrays.asList(AbstractC27617Dvx.A0H(A0n.A00), AbstractC27617Dvx.A0H(A0n.A0n), AbstractC27617Dvx.A0H(4294939904L << 32), AbstractC27617Dvx.A0H(A0n.A0J), AbstractC27617Dvx.A0H(A0n.A0e)).get(i2 % 5)).A00));
            i2++;
        } while (i2 < 10);
        C5NA.A19(1, A00, A002, A003);
        C65054Vlt.A17(A004, 4);
        C65054Vlt.A17(A005, 5);
        EOI eoi = new EOI();
        eoi.A02 = str;
        eoi.A00 = A00;
        eoi.A03 = A002;
        eoi.A05 = A003;
        eoi.A01 = A004;
        eoi.A04 = A005;
        eoi.A06 = A12;
        eoi.A07 = C0T0.A01(new C45151MnV(eoi, 30));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, eoi);
        obj2 = eoi;
        EOI eoi2 = (EOI) obj2;
        boolean AbO2 = interfaceC05310Qg.AbO(eoi2);
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        if (AbO2 || A0K3 == C05300Qf.A00) {
            C65054Vlt.A17(eoi2, 0);
            boolean z2 = MermaidSvgRenderer.A00;
            A0K3 = eoi2.A02.length() > 65536 ? null : (AbstractC28165EJj) MermaidSvgRenderer.A02.get(eoi2.A07.getValue());
            C05370Qn.A0y(c05370Qn, A0K3);
        }
        AbstractC28165EJj abstractC28165EJj = (AbstractC28165EJj) A0K3;
        Object A0K4 = C05370Qn.A0K(c05370Qn);
        Object obj3 = C05300Qf.A00;
        if (A0K4 == obj3) {
            A0K4 = AbstractC27623Dw3.A0a(c05370Qn, null);
        }
        MutableState mutableState = (MutableState) A0K4;
        boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj, eoi2);
        Object A0K5 = C05370Qn.A0K(c05370Qn);
        if (A1O || A0K5 == obj3) {
            A0K5 = new C27666Dwn(obj, mutableState, eoi2, (C4I3) null, 39);
            C05370Qn.A0y(c05370Qn, A0K5);
        }
        AbstractC27617Dvx.A17(interfaceC05310Qg, A0K5, eoi2, obj);
        return abstractC28165EJj == null ? (AbstractC28165EJj) mutableState.getValue() : abstractC28165EJj;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x022b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, Function0 function0, int i, int i2, boolean z) {
        C27720Dxi A01;
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C5NA.A19(0, str, str2, str3);
        C65054Vlt.A0y(function0);
        interfaceC05310Qg.Gen(-150329541);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            AbstractC28165EJj abstractC28165EJj = null;
            if (z) {
                interfaceC05310Qg.Gel(1183899970);
            } else {
                interfaceC05310Qg.Gel(1562211320);
                abstractC28165EJj = A00(interfaceC05310Qg, str, A0D & 14);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A06 = FYU.A06(AbstractC27716Dxe.A0P(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 150.0f, 400.0f), 12.0f);
            long j = A0X.A03;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A012 = AbstractC97461hHH.A01(A06, interfaceC101174igx, j);
            boolean z2 = !z;
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            int i4 = A0D & 458752;
            boolean AbQ = interfaceC05310Qg.AbQ(A0P) | AnonymousClass002.A0y(i4, 131072);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GVO.A02(c05370Qn, A0P, function0, 37);
            }
            InterfaceC101521ipr A062 = FYS.A06(A012, A0M, (Function0) A0K, z2);
            InterfaceC101443io3 A0X2 = AbstractC27618Dvy.A0X(false);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A062);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X2, A0A, A013, A052);
            C29552FbU c29552FbU = C29552FbU.A00;
            if (abstractC28165EJj instanceof ECM) {
                interfaceC05310Qg.Gel(1515715972);
                C110063lWy c110063lWy = ((ECM) abstractC28165EJj).A00;
                boolean A1S = AbstractC27617Dvx.A1S(interfaceC05310Qg, j, interfaceC05310Qg.AbO(c110063lWy));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1S || A0K2 == C05300Qf.A00) {
                    RectF A03 = c110063lWy.A03();
                    if (A03 != null) {
                        float width = A03.width();
                        float height = A03.height();
                        if (width > 0.0f && height > 0.0f && Math.abs(width) <= Float.MAX_VALUE && Math.abs(height) <= Float.MAX_VALUE) {
                            A0K2 = F9H.A01(J8R.A01(FYU.A05(c29552FbU.AAp(C29294FDd.A09, InterfaceC101521ipr.A00)), new C31134GVa(height, width, 1, j)), new C31494Gdj(width, height));
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                    }
                    A0K2 = c29552FbU.Ema(InterfaceC101521ipr.A00);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                FAU.A01(interfaceC05310Qg, (InterfaceC101521ipr) A0K2, c110063lWy, 0, 0);
            } else if (abstractC28165EJj == null) {
                InterfaceC101521ipr A0G = AbstractC27716Dxe.A0G(c29552FbU.AAp(C29294FDd.A09, AbstractC27617Dvx.A0A(interfaceC05310Qg, 1515723410)));
                boolean A1N = AbstractC27623Dw3.A1N(A0D);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1N || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A13(c05370Qn, str3, 120);
                }
                AbstractC28613Eaa.A00(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0G, A0K3, false), 0, 0);
            } else {
                if (!(abstractC28165EJj instanceof ECN) && !abstractC28165EJj.equals(ECP.A00)) {
                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, 1515714326, false);
                }
                InterfaceC101521ipr A063 = AbstractC57943Sh1.A06(c29552FbU.Ema(AbstractC27617Dvx.A0A(interfaceC05310Qg, -256872645)), 12.0f);
                A01 = C27720Dxi.A01(null, A0o.A01, AbstractC96742h2I.A01, null, null, null, null, null, null, 0, 0, 0, 16777182, A0X.A0V, 0L, 0L, 0L);
                AbstractC98301hdq.A0F(interfaceC05310Qg, A063, A01, str, 2, 20, 1597440 | (A0D & 14), 936);
                C05370Qn.A13(c05370Qn, false);
                if (z) {
                    InterfaceC101521ipr A064 = FYU.A06(AbstractC57943Sh1.A06(c29552FbU.AAp(C29294FDd.A07, AbstractC27617Dvx.A0A(interfaceC05310Qg, 1515749012)), 8.0f), 8.0f);
                    A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.85f);
                    InterfaceC101521ipr A014 = AbstractC97461hHH.A01(A064, interfaceC101174igx, A05);
                    boolean AbQ2 = interfaceC05310Qg.AbQ(A0P) | AnonymousClass002.A0y(i4, 131072);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbQ2 || A0K4 == C05300Qf.A00) {
                        A0K4 = GVO.A02(c05370Qn, A0P, function0, 38);
                    }
                    AbstractC98301hdq.A0E(interfaceC05310Qg, AbstractC57943Sh1.A08(FYS.A06(A014, null, (Function0) A0K4, true), 10.0f, 6.0f), FZH.A06(A0o.A01, A0X), str2, (A0D >> 6) & 14);
                } else {
                    interfaceC05310Qg.Gel(-255530035);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
            if (z) {
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31247GZk(interfaceC101521ipr2, function0, str, str2, str3, i, i2, 0, z));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, String str3, InterfaceC102348j4H interfaceC102348j4H, int i) {
        C65054Vlt.A17(str, 0);
        AbstractC166118Or.A1J(str2, 1, str3);
        C65054Vlt.A17(interfaceC102348j4H, 3);
        interfaceC05310Qg.Gen(-1665927962);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1155, 1154))) {
            AbstractC92449fcZ.A02(interfaceC05310Qg, interfaceC102348j4H, new C95884gmm[]{AbstractC29293FDc.A07.A03(AbstractC92426fbz.A00(interfaceC05310Qg, new C31627Gfu(str, str3, 1, AbstractC27621Dw1.A0R(AbstractC29266FCa.A00, interfaceC05310Qg)), -1551233057)), AbstractC29293FDc.A06.A03(AbstractC28919Efk.A00), AbstractC29293FDc.A05.A03(AbstractC28919Efk.A01), AbstractC29293FDc.A04.A03(new C31662GgT(5))}, (A0D >> 6) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX1(str, str2, str3, interfaceC102348j4H, i));
        }
    }
}
