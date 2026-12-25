package X;

import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.runtime.snapshots.Snapshot;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hcD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98256hcD {
    public static final Function1 A01 = C92558fea.A01(2);
    public static final C0T4 A00 = C0T0.A00(C0PC.A0C, new C100243iLk(2));

    public static final C97166hB1 A00(C98157hZY c98157hZY, InterfaceC31677Ggk interfaceC31677Ggk, InterfaceC05310Qg interfaceC05310Qg, int i) {
        C98582hnn c98582hnn;
        boolean A1R = AbstractC27623Dw3.A1R(interfaceC05310Qg, c98157hZY);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1R || A0K == C05300Qf.A00) {
            A0K = new C97166hB1(c98157hZY, interfaceC31677Ggk);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        C97166hB1 c97166hB1 = (C97166hB1) A0K;
        boolean AbQ = interfaceC05310Qg.AbQ(c97166hB1) | (interfaceC05310Qg.AbO(c98157hZY));
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (AbQ || A0K2 == C05300Qf.A00) {
            A0K2 = C92555feX.A01(c05370Qn, c97166hB1, c98157hZY, 4);
        }
        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, c97166hB1);
        if (AbstractC27621Dw1.A1T(c98157hZY.A05) && (c98582hnn = (C98582hnn) c97166hB1.A00.getValue()) != null) {
            C98157hZY c98157hZY2 = c97166hB1.A02;
            c98582hnn.A02.A03((InterfaceC101535iqM) c98582hnn.A01.invoke(c98157hZY2.A04()), c98582hnn.A00.invoke(c98157hZY2.A04().CDZ()), c98582hnn.A00.invoke(c98157hZY2.A04().Dcd()));
        }
        return c97166hB1;
    }

    public static final C98585hnq A01(InterfaceC101535iqM interfaceC101535iqM, C98157hZY c98157hZY, InterfaceC31677Ggk interfaceC31677Ggk, InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2) {
        return A02(interfaceC101535iqM, c98157hZY, interfaceC31677Ggk, interfaceC05310Qg, obj, obj2, 196608);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005e, code lost:
    
        if ((r20 & 6) == 4) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0013, code lost:
    
        if ((r20 & 6) == 4) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C98585hnq A02(InterfaceC101535iqM interfaceC101535iqM, C98157hZY c98157hZY, InterfaceC31677Ggk interfaceC31677Ggk, InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, int i) {
        int i2 = i & 14;
        int i3 = i2 ^ 6;
        boolean z = i3 > 4 && interfaceC05310Qg.AbO(c98157hZY);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (z || A0K == C05300Qf.A00) {
            Snapshot A04 = Snapshot.A04();
            Function1 A0z = AbstractC92361faq.A0z(A04);
            Snapshot A05 = Snapshot.A05(A04);
            try {
                AbstractC96250gt9 A002 = C98423hl3.A00(interfaceC31677Ggk, obj2);
                A002.A04();
                A0K = new C98585hnq(A002, c98157hZY, interfaceC31677Ggk, obj);
                Snapshot.A09(A04, A05, A0z);
                C05370Qn.A0y(c05370Qn, A0K);
            } catch (Throwable th) {
                Snapshot.A09(A04, A05, A0z);
                throw th;
            }
        }
        C98585hnq c98585hnq = (C98585hnq) A0K;
        A06(interfaceC101535iqM, c98585hnq, c98157hZY, interfaceC05310Qg, obj, obj2, i2);
        boolean z2 = i3 > 4 && interfaceC05310Qg.AbO(c98157hZY);
        boolean AbO = interfaceC05310Qg.AbO(c98585hnq) | z2;
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (AbO || A0K2 == C05300Qf.A00) {
            A0K2 = C92555feX.A01(c05370Qn, c98585hnq, c98157hZY, 5);
        }
        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, c98585hnq);
        return c98585hnq;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0012, code lost:
    
        if ((r14 & 6) == 4) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C98157hZY A03(C98157hZY c98157hZY, InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, String str, int i) {
        int i2 = (i & 14) ^ 6;
        boolean z = true;
        boolean z2 = i2 > 4 && interfaceC05310Qg.AbO(c98157hZY);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (z2 || A0K == C05300Qf.A00) {
            A0K = new C98157hZY(c98157hZY, new C92705fi4(obj), C0PJ.A0q(c98157hZY.A0C, " > ", str));
            C05370Qn.A0y(c05370Qn, A0K);
        }
        C98157hZY c98157hZY2 = (C98157hZY) A0K;
        if ((i2 <= 4 || !interfaceC05310Qg.AbO(c98157hZY)) && (i & 6) != 4) {
            z = false;
        }
        boolean AbO = interfaceC05310Qg.AbO(c98157hZY2) | z;
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (AbO || A0K2 == C05300Qf.A00) {
            A0K2 = C92555feX.A01(c05370Qn, c98157hZY2, c98157hZY, 3);
        }
        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, c98157hZY2);
        if (AbstractC27621Dw1.A1T(c98157hZY.A05)) {
            c98157hZY2.A0E(obj, c98157hZY.A00, obj2);
            return c98157hZY2;
        }
        c98157hZY2.A0D(obj2);
        AbstractC27618Dvy.A1O(c98157hZY2.A05, false);
        return c98157hZY2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0018, code lost:
    
        if ((r14 & 6) == 4) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C98157hZY A04(AbstractC97337hET abstractC97337hET, InterfaceC05310Qg interfaceC05310Qg, String str, int i, int i2) {
        if ((i2 & 2) != 0) {
            str = null;
        }
        int i3 = (i & 14) ^ 6;
        boolean z = true;
        boolean z2 = i3 > 4 && interfaceC05310Qg.AbO(abstractC97337hET);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (z2 || A0K == C05300Qf.A00) {
            Snapshot A04 = Snapshot.A04();
            Function1 A0F = A04 != null ? A04.A0F() : null;
            Snapshot A05 = Snapshot.A05(A04);
            try {
                A0K = new C98157hZY(null, abstractC97337hET, str);
                Snapshot.A09(A04, A05, A0F);
                C05370Qn.A0y(c05370Qn, A0K);
            } catch (Throwable th) {
                Snapshot.A09(A04, A05, A0F);
                throw th;
            }
        }
        C98157hZY c98157hZY = (C98157hZY) A0K;
        if (abstractC97337hET instanceof SeekableTransitionState) {
            interfaceC05310Qg.Gel(-1357607479);
            Object A07 = abstractC97337hET.A07();
            Object A08 = abstractC97337hET.A08();
            if ((i3 <= 4 || !interfaceC05310Qg.AbO(abstractC97337hET)) && (i & 6) != 4) {
                z = false;
            }
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (z || A0K2 == C05300Qf.A00) {
                A0K2 = new C100732iXD(abstractC97337hET, null, 0);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FYw.A04(interfaceC05310Qg, A07, A08, (InterfaceC102348j4H) A0K2);
        } else {
            interfaceC05310Qg.Gel(-1357145920);
            c98157hZY.A0C(interfaceC05310Qg, abstractC97337hET.A08(), 0);
        }
        C05370Qn.A13(c05370Qn, false);
        boolean AbO = interfaceC05310Qg.AbO(c98157hZY);
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        if (AbO || A0K3 == C05300Qf.A00) {
            A0K3 = C100272iMD.A00(c05370Qn, c98157hZY, 3);
        }
        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, c98157hZY);
        return c98157hZY;
    }

    public static final C98157hZY A05(InterfaceC05310Qg interfaceC05310Qg, Object obj, String str, int i, int i2) {
        if ((i2 & 2) != 0) {
            str = null;
        }
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj2 = C05300Qf.A00;
        if (A0K == obj2) {
            A0K = new C98157hZY(null, new C92705fi4(obj), str);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        C98157hZY c98157hZY = (C98157hZY) A0K;
        c98157hZY.A0C(interfaceC05310Qg, obj, (i & 8) | 48 | (i & 14));
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A0K2 == obj2) {
            A0K2 = C100272iMD.A00(c05370Qn, c98157hZY, 4);
        }
        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, c98157hZY);
        return c98157hZY;
    }

    public static final void A06(InterfaceC101535iqM interfaceC101535iqM, C98585hnq c98585hnq, C98157hZY c98157hZY, InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, int i) {
        interfaceC05310Qg.Gen(867041821);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98157hZY) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c98585hnq);
        }
        if ((i & 384) == 0) {
            A0D |= (i & 512) == 0 ? interfaceC05310Qg.AbO(obj) : interfaceC05310Qg.AbQ(obj) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A1J(interfaceC05310Qg, obj2, i) ? 2048 : 1024;
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC101535iqM, 32768, i) ? 16384 : 8192;
        }
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            interfaceC05310Qg.Gcp();
        } else if (AbstractC27621Dw1.A1T(c98157hZY.A05)) {
            c98585hnq.A03(interfaceC101535iqM, obj, obj2);
        } else {
            c98585hnq.A02(interfaceC101535iqM, obj2);
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100288iMT(interfaceC101535iqM, c98585hnq, c98157hZY, obj, obj2, i, 0));
        }
    }
}
