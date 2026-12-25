package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.2gR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49462gR {
    public static C49462gR A06;
    public static C49462gR A07;
    public static C49462gR A08;
    public static C49462gR A09;
    public static final Executor A0A;
    public static final Executor A0B;
    public static final ExecutorService A0C;
    public Exception A00;
    public Object A01;
    public List A02;
    public boolean A03;
    public boolean A04;
    public final Object A05;

    static {
        C49472gS c49472gS = C49472gS.A03;
        A0C = c49472gS.A01;
        A0A = c49472gS.A00;
        A0B = C2gT.A03.A00;
        A08 = new C49462gR((Object) null);
        A09 = new C49462gR((Object) true);
        A07 = new C49462gR((Object) false);
        A06 = new C49462gR(true);
    }

    public C49462gR(Object obj) {
        Object obj2 = new Object();
        this.A05 = obj2;
        this.A02 = new ArrayList();
        synchronized (obj2) {
            if (!this.A04) {
                this.A04 = true;
                this.A01 = obj;
                obj2.notifyAll();
                A03(this);
            }
        }
    }

    public static C49462gR A00(C74548aCB c74548aCB, InterfaceC83394Cn interfaceC83394Cn, C49462gR c49462gR, Executor executor) {
        boolean z;
        C49502gW c49502gW = new C49502gW();
        synchronized (c49462gR.A05) {
            z = c49462gR.A04;
            if (!z) {
                c49462gR.A02.add(new C73903oV(0, c74548aCB, interfaceC83394Cn, c49462gR, c49502gW, executor));
            }
        }
        if (z) {
            try {
                executor.execute(new RunnableC100038iI0(c74548aCB, interfaceC83394Cn, c49462gR, c49502gW));
            } catch (Exception e) {
                c49502gW.A01(new C822347g("An exception was thrown by an Executor", e));
            }
        }
        return c49502gW.A00;
    }

    @NeverInline
    public static C49462gR A01(Object obj) {
        if (obj instanceof Boolean) {
            return AnonymousClass001.A1T(obj) ? A09 : A07;
        }
        C49502gW c49502gW = new C49502gW();
        c49502gW.A02(obj);
        return c49502gW.A00;
    }

    public static C49462gR A02(final Callable callable, Executor executor) {
        final C49502gW c49502gW = new C49502gW();
        try {
            executor.execute(new Runnable() { // from class: X.2gX
                public static final String __redex_internal_original_name = "Task$4";

                @Override // java.lang.Runnable
                public void run() {
                    try {
                        C49502gW.this.A02(callable.call());
                    } catch (CancellationException unused) {
                        C49502gW.this.A00();
                    } catch (Exception e) {
                        C49502gW.this.A01(e);
                    }
                }
            });
        } catch (Exception e) {
            c49502gW.A01(new C822347g("An exception was thrown by an Executor", e));
        }
        return c49502gW.A00;
    }

    public static void A03(C49462gR c49462gR) {
        synchronized (c49462gR.A05) {
            Iterator it = c49462gR.A02.iterator();
            while (it.hasNext()) {
                try {
                    try {
                        ((InterfaceC83394Cn) it.next()).Ght(c49462gR);
                    } catch (Exception e) {
                        throw AnonymousClass001.A0Z(e);
                    }
                } catch (RuntimeException e2) {
                    throw e2;
                }
            }
            c49462gR.A02 = null;
        }
    }

    public C49462gR A04(final InterfaceC83394Cn interfaceC83394Cn) {
        boolean z;
        final Executor executor = A0A;
        final C49502gW c49502gW = new C49502gW();
        synchronized (this.A05) {
            z = this.A04;
            if (!z) {
                this.A02.add(new InterfaceC83394Cn() { // from class: X.2ga
                    @Override // X.InterfaceC83394Cn
                    public /* bridge */ /* synthetic */ Object Ght(C49462gR c49462gR) {
                        C49502gW c49502gW2 = c49502gW;
                        InterfaceC83394Cn interfaceC83394Cn2 = interfaceC83394Cn;
                        Executor executor2 = executor;
                        ExecutorService executorService = C49462gR.A0C;
                        try {
                            executor2.execute(new RunnableC49642gn(interfaceC83394Cn2, c49462gR, c49502gW2));
                            return null;
                        } catch (Exception e) {
                            c49502gW2.A01(new C822347g("An exception was thrown by an Executor", e));
                            return null;
                        }
                    }
                });
            }
        }
        if (z) {
            try {
                executor.execute(new RunnableC49642gn(interfaceC83394Cn, this, c49502gW));
            } catch (Exception e) {
                c49502gW.A01(new C822347g("An exception was thrown by an Executor", e));
            }
        }
        return c49502gW.A00;
    }

    @NeverInline
    public Exception A05() {
        Exception exc;
        synchronized (this.A05) {
            exc = this.A00;
        }
        return exc;
    }

    public Object A06() {
        Object obj;
        synchronized (this.A05) {
            obj = this.A01;
        }
        return obj;
    }

    public boolean A07() {
        boolean z;
        synchronized (this.A05) {
            z = this.A03;
        }
        return z;
    }

    public boolean A08() {
        boolean z;
        synchronized (this.A05) {
            z = this.A00 != null;
        }
        return z;
    }

    public boolean A09() {
        boolean z;
        Object obj = this.A05;
        synchronized (obj) {
            z = false;
            if (!this.A04) {
                z = true;
                this.A04 = true;
                this.A03 = true;
                obj.notifyAll();
                A03(this);
            }
        }
        return z;
    }

    public C49462gR(boolean z) {
        this.A05 = new Object();
        this.A02 = new ArrayList();
        A09();
    }

    public C49462gR() {
        this.A05 = new Object();
        this.A02 = new ArrayList();
    }
}
