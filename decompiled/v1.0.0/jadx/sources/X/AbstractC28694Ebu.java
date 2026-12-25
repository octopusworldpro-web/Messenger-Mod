package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ebu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28694Ebu {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0048, code lost:
    
        if (r34.AbO(r21) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x00f7, code lost:
    
        if (r9 == 0) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0231  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C29175F3w c29175F3w, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EP7 ep7, Function0 function0, Function3 function3, int i, int i2, long j, boolean z, boolean z2) {
        int A0R;
        int i3;
        int A0S;
        InterfaceC31686Ggt AtB;
        C31305Gag c31305Gag;
        boolean z3;
        long j2;
        C29175F3w c29175F3w2;
        C29175F3w c29175F3w3 = c29175F3w;
        EP7 ep72 = ep7;
        long j3 = j;
        boolean z4 = z;
        boolean z5 = z2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(function0, 1);
        interfaceC05310Qg.Gen(1964674424);
        int i4 = i2 & 1;
        int A0D = i4 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c29175F3w3);
        }
        if ((i & 3072) == 0) {
            int i6 = (i2 & 8) == 0 ? 2048 : 1024;
            A0D |= i6;
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27626Dw6.A0E(interfaceC05310Qg, j3);
        }
        int i8 = i2 & 32;
        if (i8 == 0) {
            A0R = (196608 & i) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z4) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0S = (i & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z5) : 1572864;
                if ((i & 12582912) == 0) {
                    A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function3);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
                    interfaceC05310Qg.Gdy();
                    if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                        if (i4 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i5 != 0) {
                            c29175F3w3 = null;
                        }
                        if ((i2 & 8) != 0) {
                            ep72 = AbstractC28698Eby.A00(interfaceC05310Qg, null, 7, false);
                            A0D &= -7169;
                        }
                        if (i7 != 0) {
                            j3 = C98273hck.A05;
                        }
                        if (i8 != 0) {
                            z4 = false;
                        }
                        z3 = false;
                    } else {
                        A0D = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A0D);
                    }
                    z3 = z5;
                    interfaceC05310Qg.At7();
                    interfaceC05310Qg.Gel(2014633481);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04);
                    Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
                    Object A0R3 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0D);
                    C98474hlz c98474hlz = C98219hbH.A03(interfaceC05310Qg).A03;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    Object obj = C05300Qf.A00;
                    if (A0K == obj) {
                        Snapshot A04 = Snapshot.A04();
                        Function1 A0F = A04 != null ? A04.A0F() : null;
                        Snapshot A05 = Snapshot.A05(A04);
                        try {
                            int BJt = c98474hlz.BJt(A0T);
                            Snapshot.A09(A04, A05, A0F);
                            A0K = AbstractC27624Dw4.A0L(c05370Qn, AnonymousClass002.A0w(BJt));
                        } catch (Throwable th) {
                            Snapshot.A09(A04, A05, A0F);
                            throw th;
                        }
                    }
                    MutableState mutableState = (MutableState) A0K;
                    if (!AbstractC27621Dw1.A1T(mutableState)) {
                        interfaceC05310Qg.Gel(73414757);
                        Unit unit = Unit.INSTANCE;
                        boolean A1P = AbstractC27624Dw4.A1P(interfaceC05310Qg, A0R2, c98474hlz, A0T, interfaceC05310Qg.AbO(A0R3));
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (A1P || A0K2 == obj) {
                            A0K2 = new C24007Bse(A0T, mutableState, A0R3, c98474hlz, A0R2, null, 14);
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                        AbstractC27617Dvx.A15(interfaceC05310Qg, A0K2, unit);
                        AtB = AbstractC27621Dw1.A0B(interfaceC05310Qg, c05370Qn, false);
                        if (AtB != null) {
                            c31305Gag = new C31305Gag(c29175F3w3, interfaceC101521ipr2, ep72, function0, function3, i, i2, 0, j3, z4, z3);
                            AbstractC27617Dvx.A1L(AtB, c31305Gag);
                            return;
                        }
                        return;
                    }
                    interfaceC05310Qg.Gel(73679993);
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, false);
                    F8E f8e = ep72.A00;
                    if (z4) {
                        interfaceC05310Qg.Gel(-1733464989);
                        C05370Qn.A13(c05370Qn, false);
                        j2 = C98273hck.A05;
                    } else {
                        interfaceC05310Qg.Gel(-1733463651);
                        j2 = AbstractC27623Dw3.A0n(c05370Qn).A0Y;
                        C05370Qn.A13(c05370Qn, false);
                    }
                    float f = AbstractC27623Dw3.A0m(c05370Qn).A0D.A01;
                    C92739fie A042 = AbstractC98234hbg.A04(f, f, 0.0f, 0.0f);
                    if (c29175F3w3 == null) {
                        Integer num = C0PC.A00;
                        c29175F3w2 = new C29175F3w();
                        c29175F3w2.A00 = num;
                        c29175F3w2.A01 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c29175F3w2 = c29175F3w3;
                    }
                    int i9 = ((A0D >> 3) & 14) | 805306368;
                    int i10 = A0D << 3;
                    FXY.A04(c29175F3w2, f8e, interfaceC05310Qg, interfaceC101521ipr2, A042, function0, null, new C31159GWa(z3, 3), AbstractC92426fbz.A00(interfaceC05310Qg, new C31500Gdp(function3, 8), -1026912363), 0.0f, 0.0f, AbstractC27618Dvy.A03(i10, i9 | (i10 & 112)), 384, 200, j3, 0L, j2);
                    z5 = z3;
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31305Gag = new C31305Gag(c29175F3w3, interfaceC101521ipr2, ep72, function0, function3, i, i2, 1, j3, z4, z5);
                    AbstractC27617Dvx.A1L(AtB, c31305Gag);
                    return;
                }
                return;
            }
            A0D |= A0S;
            if ((i & 12582912) == 0) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0R;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A0S;
        if ((i & 12582912) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}
