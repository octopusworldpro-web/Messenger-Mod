package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.1GB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1GB extends C3Am implements C4I3, C4GZ {
    public static final /* synthetic */ AtomicReferenceFieldUpdater A04 = AtomicReferenceFieldUpdater.newUpdater(C1GB.class, Object.class, "_reusableCancellableContinuation$volatile");
    public static final String __redex_internal_original_name = "DispatchedContinuation";
    public Object A00;
    public final Object A01;
    public final C4I3 A02;
    public final C3F1 A03;
    public volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    public C1GB(C4I3 c4i3, C3F1 c3f1) {
        ((AbstractRunnableC79673yt) this).A00 = 0L;
        super.A01 = false;
        ((C3Am) this).A00 = -1;
        this.A03 = c3f1;
        this.A02 = c4i3;
        this.A00 = C1GJ.A01;
        Object fold = c4i3.getContext().fold(0, C1GM.A00);
        if (fold == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        this.A01 = fold;
    }

    @Override // X.C3Am
    public Object A08() {
        Object obj = this.A00;
        this.A00 = C1GJ.A01;
        return obj;
    }

    @Override // X.C3Am
    public C4I3 A0B() {
        return this;
    }

    @Override // X.C4GZ
    public C4GZ getCallerFrame() {
        C4I3 c4i3 = this.A02;
        if (c4i3 instanceof C4GZ) {
            return (C4GZ) c4i3;
        }
        return null;
    }

    @Override // X.C4I3
    public C4JG getContext() {
        return this.A02.getContext();
    }

    @Override // X.C4I3
    public void resumeWith(Object obj) {
        C4JG context;
        Object A00;
        Throwable th;
        Object obj2 = obj;
        if ((obj instanceof C04R) && (th = ((C04R) obj).exception) != null) {
            obj2 = new C1Fi(th, false);
        }
        C3F1 c3f1 = this.A03;
        C4I3 c4i3 = this.A02;
        C4JG context2 = c4i3.getContext();
        try {
            if (c3f1.isDispatchNeeded(context2)) {
                this.A00 = obj2;
                ((C3Am) this).A00 = 0;
                C1GJ.A01(this, c4i3.getContext(), c3f1);
                return;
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
                this.A00 = obj2;
                ((C3Am) this).A00 = 0;
                C23981Ls c23981Ls = abstractC39231zm.A01;
                if (c23981Ls == null) {
                    c23981Ls = new C23981Ls();
                    abstractC39231zm.A01 = c23981Ls;
                }
                c23981Ls.addLast(this);
                return;
            }
            abstractC39231zm.A00 = j + MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED;
            try {
                context = c4i3.getContext();
                A00 = C1GM.A00(this.A01, context);
            } finally {
                try {
                } finally {
                }
            }
            try {
                c4i3.resumeWith(obj);
                while (abstractC39231zm.A04()) {
                }
            } finally {
                C1GM.A01(A00, context);
            }
        } catch (Throwable th2) {
            throw new C95254oT(th2, context2, c3f1);
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DispatchedContinuation[");
        A0x.append(this.A03);
        AbstractC213519w.A1W(A0x);
        A0x.append(AbstractC68633dl.A00(this.A02));
        return AbstractC213719y.A0v(A0x);
    }
}
