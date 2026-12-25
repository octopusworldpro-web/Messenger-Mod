package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.1zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC39231zm extends C3F1 {
    public long A00;
    public C23981Ls A01;
    public boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:29:0x003a, code lost:
    
        r1.run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007c, code lost:
    
        if (((int) (1073741823 & r5)) == ((int) ((r5 & 1152921503533105152L) >> 30))) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0038, code lost:
    
        if (r1 != null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long A02() {
        InterfaceC83314Cf interfaceC83314Cf;
        Runnable runnable;
        AbstractC39251zo abstractC39251zo = (AbstractC39251zo) this;
        C23981Ls c23981Ls = abstractC39251zo.A01;
        boolean z = false;
        if (c23981Ls != null) {
            C3Am c3Am = (C3Am) (c23981Ls.isEmpty() ? null : c23981Ls.removeFirst());
            if (c3Am != null) {
                c3Am.run();
                z = true;
            }
        }
        if (!z) {
            AbstractC39251zo.A00(abstractC39251zo);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC39251zo.A02;
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(abstractC39251zo);
                if (obj != null) {
                    if (!(obj instanceof C22531Fo)) {
                        if (obj != AbstractC94134mE.A00) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(abstractC39251zo, obj, null)) {
                                if (atomicReferenceFieldUpdater.get(abstractC39251zo) != obj) {
                                    break;
                                }
                            }
                            runnable = (Runnable) obj;
                            break loop0;
                        }
                        break;
                    }
                    C22531Fo c22531Fo = (C22531Fo) obj;
                    Object A03 = c22531Fo.A03();
                    if (A03 != C22531Fo.A04) {
                        runnable = (Runnable) A03;
                    } else {
                        C2GN.A00(abstractC39251zo, obj, C22531Fo.A01(c22531Fo, C22531Fo.A00(c22531Fo)), atomicReferenceFieldUpdater);
                    }
                } else {
                    break;
                }
            }
            C23981Ls c23981Ls2 = abstractC39251zo.A01;
            if (c23981Ls2 == null || c23981Ls2.isEmpty()) {
                Object obj2 = atomicReferenceFieldUpdater.get(abstractC39251zo);
                long j = Long.MAX_VALUE;
                if (obj2 != null) {
                    if (obj2 instanceof C22531Fo) {
                        long j2 = C22531Fo.A05.get(obj2);
                    } else if (obj2 == AbstractC94134mE.A00) {
                        return j;
                    }
                }
                C94124mD c94124mD = (C94124mD) AbstractC39251zo.A01.get(abstractC39251zo);
                if (c94124mD != null) {
                    synchronized (c94124mD) {
                        InterfaceC83314Cf[] interfaceC83314CfArr = c94124mD.A00;
                        interfaceC83314Cf = interfaceC83314CfArr != null ? interfaceC83314CfArr[0] : null;
                    }
                    AbstractRunnableC63593Iy abstractRunnableC63593Iy = (AbstractRunnableC63593Iy) interfaceC83314Cf;
                    if (abstractRunnableC63593Iy != null) {
                        j = abstractRunnableC63593Iy.A01 - System.nanoTime();
                        if (j < 0) {
                            return 0L;
                        }
                    }
                }
                return j;
            }
        }
        return 0L;
    }

    public final void A03(boolean z) {
        long j = this.A00 - (z ? MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED : 1L);
        this.A00 = j;
        if (j > 0 || !this.A02) {
            return;
        }
        A05();
    }

    public final boolean A04() {
        C23981Ls c23981Ls = this.A01;
        if (c23981Ls == null) {
            return false;
        }
        C3Am c3Am = (C3Am) (c23981Ls.isEmpty() ? null : c23981Ls.removeFirst());
        if (c3Am == null) {
            return false;
        }
        c3Am.run();
        return true;
    }

    public abstract void A05();

    @Override // X.C3F1
    public final C3F1 limitedParallelism(int i, String str) {
        AbstractC93274kg.A01(i);
        return AbstractC93274kg.A00(str, this);
    }
}
