package X;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.4Po, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85664Po {
    public Exception A00;
    public Object A01;
    public boolean A02;
    public final C85674Pp A03;
    public final Object A04;
    public volatile boolean A05;

    public C85664Po(int i) {
    }

    private final void A00() {
        if (this.A02) {
            if (!A0E()) {
                throw AnonymousClass001.A0R("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            Exception A05 = A05();
            throw new C58H("Complete with: ".concat(A05 != null ? "failure" : A0F() ? "result ".concat(String.valueOf(String.valueOf(A06()))) : this.A05 ? AbstractC27616Dvw.A00(100) : "unknown issue"), A05);
        }
    }

    public static final void A01(C85664Po c85664Po) {
        synchronized (c85664Po.A04) {
            if (c85664Po.A02) {
                c85664Po.A03.A01(c85664Po);
            }
        }
    }

    public final C85664Po A02(C5K6 c5k6, Executor executor) {
        C85664Po c85664Po = new C85664Po();
        this.A03.A00(new C91854hw(c5k6, c85664Po, executor));
        A01(this);
        return c85664Po;
    }

    public final C85664Po A03(InterfaceC163388Cu interfaceC163388Cu) {
        Executor executor = AbstractC85684Pq.A00;
        C99124vh c99124vh = new C99124vh();
        c99124vh.A01 = new Object();
        c99124vh.A02 = executor;
        c99124vh.A00 = interfaceC163388Cu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03.A00(c99124vh);
        A01(this);
        return this;
    }

    public final C85664Po A04(C5K9 c5k9, Executor executor) {
        this.A03.A00(new C91794hq(c5k9, executor));
        A01(this);
        return this;
    }

    public final Exception A05() {
        Exception exc;
        synchronized (this.A04) {
            exc = this.A00;
        }
        return exc;
    }

    public final Object A06() {
        Object obj;
        synchronized (this.A04) {
            boolean z = this.A02;
            if (!z) {
                AbstractC31711kD.A09(z, "Task is not yet complete");
                throw C0PS.createAndThrow();
            }
            if (this.A05) {
                throw new CancellationException("Task is already canceled.");
            }
            Exception exc = this.A00;
            if (exc != null) {
                throw new C5IM(exc);
            }
            obj = this.A01;
        }
        return obj;
    }

    public final void A07() {
        synchronized (this.A04) {
            if (this.A02) {
                return;
            }
            this.A02 = true;
            this.A05 = true;
            this.A03.A01(this);
        }
    }

    public final void A08(Activity activity, C5K8 c5k8) {
        C91804hr c91804hr = new C91804hr(c5k8, AbstractC85684Pq.A00);
        this.A03.A00(c91804hr);
        List list = C57R.A00(activity).A00;
        synchronized (list) {
            list.add(new WeakReference(c91804hr));
        }
        A01(this);
    }

    public final void A09(Activity activity, C5K9 c5k9) {
        C91794hq c91794hq = new C91794hq(c5k9, AbstractC85684Pq.A00);
        this.A03.A00(c91794hq);
        List list = C57R.A00(activity).A00;
        synchronized (list) {
            list.add(new WeakReference(c91794hq));
        }
        A01(this);
    }

    public final void A0A(InterfaceC163388Cu interfaceC163388Cu, Executor executor) {
        C99124vh c99124vh = new C99124vh();
        c99124vh.A01 = new Object();
        c99124vh.A02 = executor;
        c99124vh.A00 = interfaceC163388Cu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03.A00(c99124vh);
        A01(this);
    }

    public final void A0B(C5K8 c5k8, Executor executor) {
        this.A03.A00(new C91804hr(c5k8, executor));
        A01(this);
    }

    public final void A0C(Exception exc) {
        AbstractC31711kD.A03(exc, "Exception must not be null");
        synchronized (this.A04) {
            A00();
            this.A02 = true;
            this.A00 = exc;
        }
        this.A03.A01(this);
    }

    public final void A0D(Object obj) {
        synchronized (this.A04) {
            if (this.A02) {
                A00();
            }
            this.A02 = true;
            this.A01 = obj;
        }
        this.A03.A01(this);
    }

    public final boolean A0E() {
        boolean z;
        synchronized (this.A04) {
            z = this.A02;
        }
        return z;
    }

    public final boolean A0F() {
        boolean z;
        synchronized (this.A04) {
            z = false;
            if (this.A02 && !this.A05 && this.A00 == null) {
                z = true;
            }
        }
        return z;
    }

    public final boolean A0G(Object obj) {
        synchronized (this.A04) {
            if (this.A02) {
                return false;
            }
            this.A02 = true;
            this.A01 = obj;
            this.A03.A01(this);
            return true;
        }
    }

    public C85664Po() {
        this.A04 = new Object();
        this.A03 = new C85674Pp();
    }
}
