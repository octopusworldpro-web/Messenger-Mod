package X;

import androidx.compose.runtime.snapshots.Snapshot;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.gtw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96298gtw {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (r4 == X.C05300Qf.A00) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C100150iK1 c100150iK1, InterfaceC05310Qg interfaceC05310Qg, Object obj, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        Object obj2;
        interfaceC05310Qg.Gen(872548579);
        int A03 = (i2 & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, obj) | i2 : i2;
        if ((i2 & 48) == 0) {
            A03 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i2 & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, c100150iK1);
        }
        if ((i2 & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, obj, c100150iK1);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1M) {
                obj2 = A0K;
            }
            C98694hpc c98694hpc = new C98694hpc();
            c98694hpc.A05 = obj;
            c98694hpc.A02 = c100150iK1;
            c98694hpc.A00 = -1;
            c98694hpc.A03 = AbstractC27620Dw0.A0I(null);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c98694hpc);
            obj2 = c98694hpc;
            C98694hpc c98694hpc2 = (C98694hpc) obj2;
            c98694hpc2.A00 = i;
            AbstractC92754fiu abstractC92754fiu = AbstractC96635gzk.A00;
            InterfaceC101178ih1 interfaceC101178ih1 = (InterfaceC101178ih1) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
            Snapshot A04 = Snapshot.A04();
            Function1 A0F = A04 != null ? A04.A0F() : null;
            Snapshot A05 = Snapshot.A05(A04);
            try {
                if (interfaceC101178ih1 != ((InterfaceC101178ih1) c98694hpc2.A03.getValue())) {
                    c98694hpc2.A03.GXE(interfaceC101178ih1);
                    if (c98694hpc2.A01 > 0) {
                        InterfaceC101177ih0 interfaceC101177ih0 = c98694hpc2.A04;
                        if (interfaceC101177ih0 != null) {
                            interfaceC101177ih0.release();
                        }
                        c98694hpc2.A04 = interfaceC101178ih1 != null ? interfaceC101178ih1.Fug() : null;
                    }
                }
                Snapshot.A09(A04, A05, A0F);
                boolean AbO = interfaceC05310Qg.AbO(c98694hpc2);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = C100272iMD.A00(c05370Qn, c98694hpc2, 31);
                }
                AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, c98694hpc2);
                AbstractC92449fcZ.A01(interfaceC05310Qg, abstractC92754fiu.A03(c98694hpc2), interfaceC102348j4H, ((A03 >> 6) & 112) | 8);
            } catch (Throwable th) {
                Snapshot.A09(A04, A05, A0F);
                throw th;
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100283iMO(obj, c100150iK1, interfaceC102348j4H, i, i2, 1));
        }
    }
}
