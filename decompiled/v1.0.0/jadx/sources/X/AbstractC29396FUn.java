package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FUn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29396FUn {
    public static final AbstractC92754fiu A00;
    public static final AbstractC92754fiu A01;

    static {
        C57896SgG A0m = AbstractC27617Dvx.A0m(27);
        C98580hnl c98580hnl = C98580hnl.A00;
        A01 = new C92753fit(c98580hnl, A0m);
        A00 = new C92753fit(c98580hnl, AbstractC27617Dvx.A0m(26));
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0071, code lost:
    
        if (r10 == X.C05300Qf.A00) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, Alignment alignment, F6S f6s, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, long j) {
        Object obj;
        Function0 function02 = function0;
        Alignment alignment2 = alignment;
        long j2 = j;
        F6S f6s2 = f6s;
        interfaceC05310Qg.Gen(71005054);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, alignment2) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0I(interfaceC05310Qg, j2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, f6s2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                alignment2 = C29294FDd.A0E;
            }
            if (i4 != 0) {
                j2 = 0 << 32;
            }
            if (i5 != 0) {
                function02 = null;
            }
            if (i6 != 0) {
                f6s2 = new F6S(false, true, true);
            }
            boolean A1P = AbstractC27619Dvz.A1P(A0D) | AbstractC27623Dw3.A1F(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1P) {
                obj = A0K;
            }
            C29643Fd2 c29643Fd2 = new C29643Fd2();
            c29643Fd2.A01 = alignment2;
            c29643Fd2.A00 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c29643Fd2);
            obj = c29643Fd2;
            A01(interfaceC05310Qg, (C29643Fd2) obj, f6s2, function02, interfaceC102348j4H, (A0D >> 3) & 8176, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31195GXk(alignment2, f6s2, function02, interfaceC102348j4H, i, i2, j2));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101190ihD interfaceC101190ihD, F6S f6s, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        F6S f6s2 = f6s;
        Function0 function02 = function0;
        interfaceC05310Qg.Gen(-1772091631);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101190ihD) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function02);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, f6s2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            function02 = AbstractC27618Dvy.A1C(function02, i3);
            if (i4 != 0) {
                f6s2 = new F6S(false, true, true);
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            View view = (View) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
            InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
            String str = (String) AbstractC27619Dvz.A0R(c05370Qn, A01);
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            C05350Ql AY6 = interfaceC05310Qg.AY6();
            MutableState A002 = F9F.A00(interfaceC05310Qg, interfaceC102348j4H);
            Object[] objArr = new Object[0];
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0o(c05370Qn, 5);
            }
            UUID uuid = (UUID) AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
            boolean A1R = AbstractC27624Dw4.A1R(c05370Qn, A00);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj2 = A0K2;
            if (A0K2 == obj) {
                C66137WCv c66137WCv = new C66137WCv(view, A0f, interfaceC101190ihD, f6s2, uuid, function02, A1R);
                C100369iPJ A03 = AbstractC92426fbz.A03(new C64223VVw(A002, c66137WCv, 3), -297523940, true);
                c66137WCv.A07(AY6);
                c66137WCv.A0B.GXE(A03);
                c66137WCv.A05 = true;
                C05370Qn.A0y(c05370Qn, c66137WCv);
                obj2 = c66137WCv;
            }
            int i5 = A0D & 112;
            int i6 = A0D & 896;
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, str, interfaceC05310Qg.AbQ(obj2) | AnonymousClass002.A0y(i5, 32), AnonymousClass002.A0y(i6, 256));
            int ordinal = enumC95006gVU.ordinal();
            boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, A1T);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K3 == obj) {
                A0K3 = new VVT(obj2, f6s2, enumC95006gVU, function02, str, 0);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, obj2);
            boolean A1Q2 = AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, AbstractC27619Dvz.A1T(interfaceC05310Qg, str, interfaceC05310Qg.AbQ(obj2) | AnonymousClass002.A0y(i5, 32), AnonymousClass002.A0y(i6, 256)));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1Q2 || A0K4 == obj) {
                A0K4 = new PN1(function02, enumC95006gVU, f6s2, obj2, str, 0);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A13(interfaceC05310Qg, A0K4);
            boolean AbQ = interfaceC05310Qg.AbQ(obj2) | AbstractC27623Dw3.A1F(A0D);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K5 == obj) {
                A0K5 = new C72001YsP(obj2, interfaceC101190ihD, 4);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K5, interfaceC101190ihD);
            boolean AbQ2 = interfaceC05310Qg.AbQ(obj2);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K6 == obj) {
                A0K6 = new C27640DwL((C4I3) null, obj2, 17);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K6, obj2);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            boolean AbQ3 = interfaceC05310Qg.AbQ(obj2);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K7 == obj) {
                A0K7 = AbstractC27620Dw0.A0p(c05370Qn, obj2, 10);
            }
            InterfaceC101521ipr A003 = AbstractC36891IrA.A00(c98605hoA, (Function1) A0K7);
            boolean A1Q3 = AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, interfaceC05310Qg.AbQ(obj2));
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1Q3 || A0K8 == obj) {
                A0K8 = new C98673hpH(enumC95006gVU, obj2, 1);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0K8, A0A2, A012, A0A);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 0, f6s2, interfaceC102348j4H, function02, interfaceC101190ihD));
        }
    }

    public static final boolean A02(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }
}
