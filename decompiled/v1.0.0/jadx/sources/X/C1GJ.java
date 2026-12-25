package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.1GJ, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1GJ {
    public static final C62393Da A01 = new C62393Da("UNDEFINED");
    public static final C62393Da A00 = new C62393Da("REUSABLE_CLAIMED");

    /* JADX WARN: Finally extract failed */
    public static final void A00(Object obj, C4I3 c4i3) {
        C95254oT c95254oT;
        Throwable th;
        if (!(c4i3 instanceof C1GB)) {
            c4i3.resumeWith(obj);
            return;
        }
        C1GB c1gb = (C1GB) c4i3;
        Object obj2 = obj;
        if ((obj instanceof C04R) && (th = ((C04R) obj).exception) != null) {
            obj2 = new C1Fi(th, false);
        }
        C3F1 c3f1 = c1gb.A03;
        C4I3 c4i32 = c1gb.A02;
        try {
            if (c3f1.isDispatchNeeded(c4i32.getContext())) {
                c1gb.A00 = obj2;
                ((C3Am) c1gb).A00 = 1;
                try {
                    c3f1.dispatch(c4i32.getContext(), c1gb);
                    return;
                } finally {
                }
            }
            ThreadLocal threadLocal = AbstractC39221zl.A00;
            AbstractC39231zm abstractC39231zm = (AbstractC39231zm) threadLocal.get();
            if (abstractC39231zm == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC39251zo.A01;
                abstractC39231zm = new C39271zq(Thread.currentThread());
                threadLocal.set(abstractC39231zm);
            }
            long j = abstractC39231zm.A00;
            if (j >= MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                c1gb.A00 = obj2;
                ((C3Am) c1gb).A00 = 1;
                C23981Ls c23981Ls = abstractC39231zm.A01;
                if (c23981Ls == null) {
                    c23981Ls = new C23981Ls();
                    abstractC39231zm.A01 = c23981Ls;
                }
                c23981Ls.addLast(c1gb);
                return;
            }
            abstractC39231zm.A00 = j + MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED;
            try {
                C3F6 c3f6 = (C3F6) c4i32.getContext().get(C3F6.A00);
                if (c3f6 == null || c3f6.EMz()) {
                    Object obj3 = c1gb.A01;
                    C4JG context = c4i32.getContext();
                    Object A002 = C1GM.A00(obj3, context);
                    C39321zx A02 = A002 != C1GM.A01 ? C1FO.A02(A002, c4i32, context) : null;
                    try {
                        c4i32.resumeWith(obj);
                        if (A02 == null || A02.A0V()) {
                            C1GM.A01(A002, context);
                        }
                    } catch (Throwable th2) {
                        if (A02 == null || A02.A0V()) {
                            C1GM.A01(A002, context);
                        }
                        throw th2;
                    }
                } else {
                    CancellationException BO2 = c3f6.BO2();
                    c1gb.A0C(BO2);
                    c1gb.resumeWith(AnonymousClass054.A00(BO2));
                }
                while (true) {
                    C23981Ls c23981Ls2 = abstractC39231zm.A01;
                    if (c23981Ls2 != null) {
                        C3Am c3Am = (C3Am) (c23981Ls2.isEmpty() ? null : c23981Ls2.removeFirst());
                        if (c3Am == null) {
                            break;
                        } else {
                            c3Am.run();
                        }
                    } else {
                        break;
                    }
                }
            } finally {
                try {
                } finally {
                }
            }
        } finally {
        }
    }

    public static final void A01(Runnable runnable, C4JG c4jg, C3F1 c3f1) {
        try {
            c3f1.dispatch(c4jg, runnable);
        } catch (Throwable th) {
            throw new C95254oT(th, c4jg, c3f1);
        }
    }
}
