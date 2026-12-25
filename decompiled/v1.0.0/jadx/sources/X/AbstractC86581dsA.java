package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import redex.C$StoreFenceHelper;

/* renamed from: X.dsA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86581dsA {
    public C86257dmB A00;
    public final C87994eLx A01;
    public final InterfaceC91503fMG A02;
    public final int A03;

    public AbstractC86581dsA(InterfaceC91338fJF interfaceC91338fJF, InterfaceC91503fMG interfaceC91503fMG, int i, long j, long j2, long j3, long j4, long j5) {
        this.A02 = interfaceC91503fMG;
        this.A03 = i;
        C87994eLx c87994eLx = new C87994eLx();
        c87994eLx.A05 = interfaceC91338fJF;
        c87994eLx.A03 = j;
        c87994eLx.A02 = j2;
        c87994eLx.A04 = j3;
        c87994eLx.A01 = j4;
        c87994eLx.A00 = j5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c87994eLx;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        r16.A00 = null;
        r16.A02.Fcg();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006a, code lost:
    
        if (r5 == r17.Cyq()) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006c, code lost:
    
        r18.A00 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006e, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b0, code lost:
    
        return 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A00(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        long j;
        long A00;
        while (true) {
            C86257dmB c86257dmB = this.A00;
            C9rK.A01(c86257dmB);
            long j2 = c86257dmB.A03;
            long j3 = c86257dmB.A01;
            j = c86257dmB.A05;
            if (j3 - j2 <= this.A03) {
                break;
            }
            long Cyq = j - interfaceC91891fT6.Cyq();
            if (Cyq < 0 || Cyq > MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) {
                break;
            }
            interfaceC91891fT6.Gcl((int) Cyq);
            interfaceC91891fT6.G9h();
            InterfaceC91503fMG interfaceC91503fMG = this.A02;
            C86890dxx GDS = interfaceC91503fMG.GDS(interfaceC91891fT6, c86257dmB.A07);
            int i = GDS.A00;
            if (i == -3) {
                this.A00 = null;
                interfaceC91503fMG.Fcg();
                break;
            }
            if (i == -2) {
                long j4 = GDS.A02;
                long j5 = GDS.A01;
                c86257dmB.A04 = j4;
                c86257dmB.A03 = j5;
                A00 = C86257dmB.A00(c86257dmB.A07, j4, c86257dmB.A02, j5, c86257dmB.A01, c86257dmB.A00);
            } else if (i != -1) {
                j2 = GDS.A01;
                long Cyq2 = j2 - interfaceC91891fT6.Cyq();
                if (Cyq2 >= 0 && Cyq2 <= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) {
                    interfaceC91891fT6.Gcl((int) Cyq2);
                }
            } else {
                long j6 = GDS.A02;
                long j7 = GDS.A01;
                c86257dmB.A02 = j6;
                c86257dmB.A01 = j7;
                A00 = C86257dmB.A00(c86257dmB.A07, c86257dmB.A04, j6, c86257dmB.A03, j7, c86257dmB.A00);
            }
            c86257dmB.A05 = A00;
        }
        if (j == interfaceC91891fT6.Cyq()) {
            return 0;
        }
        ad7.A00 = j;
        return 1;
    }

    public final void A01(long j) {
        C86257dmB c86257dmB = this.A00;
        if (c86257dmB == null || c86257dmB.A06 != j) {
            C87994eLx c87994eLx = this.A01;
            long Gi1 = c87994eLx.A05.Gi1(j);
            long j2 = c87994eLx.A02;
            long j3 = c87994eLx.A04;
            long j4 = c87994eLx.A01;
            long j5 = c87994eLx.A00;
            C86257dmB c86257dmB2 = new C86257dmB();
            c86257dmB2.A06 = j;
            c86257dmB2.A07 = Gi1;
            c86257dmB2.A04 = 0L;
            c86257dmB2.A02 = j2;
            c86257dmB2.A03 = j3;
            c86257dmB2.A01 = j4;
            c86257dmB2.A00 = j5;
            c86257dmB2.A05 = C86257dmB.A00(Gi1, 0L, j2, j3, j4, j5);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = c86257dmB2;
        }
    }
}
