package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayDeque;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87333e7X {
    public InterfaceC91306fIf A00;
    public final Object A01 = AnonymousClass001.A0W();
    public final java.util.Map A02 = AnonymousClass001.A14();
    public final java.util.Map A03 = AnonymousClass001.A14();
    public final ArrayDeque A04 = new ArrayDeque();

    public static C87811eIx A00(C87333e7X c87333e7X, LifecycleOwner lifecycleOwner) {
        synchronized (c87333e7X.A01) {
            Iterator A0n = AbstractC213619x.A0n(c87333e7X.A03);
            while (A0n.hasNext()) {
                C87811eIx c87811eIx = (C87811eIx) A0n.next();
                if (lifecycleOwner.equals(c87811eIx.A01)) {
                    return c87811eIx;
                }
            }
            return null;
        }
    }

    private void A01(C87677eG3 c87677eG3) {
        synchronized (this.A01) {
            LifecycleOwner A01 = c87677eG3.A01();
            C82237ca3 c82237ca3 = new C82237ca3(C87676eG2.A00(c87677eG3.A00.A09), A01);
            C87811eIx A00 = A00(this, A01);
            java.util.Set A15 = A00 != null ? (java.util.Set) this.A03.get(A00) : AnonymousClass001.A15();
            A15.add(c82237ca3);
            this.A02.put(c82237ca3, c87677eG3);
            if (A00 == null) {
                C87811eIx c87811eIx = new C87811eIx();
                c87811eIx.A01 = A01;
                c87811eIx.A00 = this;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A03.put(c87811eIx, A15);
                A01.getLifecycle().addObserver(c87811eIx);
            }
        }
    }

    private void A02(LifecycleOwner lifecycleOwner) {
        synchronized (this.A01) {
            C87811eIx A00 = A00(this, lifecycleOwner);
            if (A00 != null) {
                Iterator it = ((java.util.Set) this.A03.get(A00)).iterator();
                while (it.hasNext()) {
                    C87677eG3 c87677eG3 = (C87677eG3) this.A02.get((AbstractC84354dFT) it.next());
                    c87677eG3.getClass();
                    c87677eG3.A03();
                }
            }
        }
    }

    private void A03(LifecycleOwner lifecycleOwner) {
        synchronized (this.A01) {
            Iterator it = ((java.util.Set) this.A03.get(A00(this, lifecycleOwner))).iterator();
            while (it.hasNext()) {
                C87677eG3 c87677eG3 = (C87677eG3) this.A02.get((AbstractC84354dFT) it.next());
                c87677eG3.getClass();
                if (!c87677eG3.A02().isEmpty()) {
                    synchronized (c87677eG3.A02) {
                        if (c87677eG3.A03) {
                            c87677eG3.A03 = false;
                            LifecycleOwner lifecycleOwner2 = c87677eG3.A01;
                            if (lifecycleOwner2.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                                c87677eG3.onStart(lifecycleOwner2);
                            }
                        }
                    }
                }
            }
        }
    }

    public C87677eG3 A04(C87676eG2 c87676eG2, LifecycleOwner lifecycleOwner) {
        C87677eG3 c87677eG3;
        synchronized (this.A01) {
            C0FV.A05(AnonymousClass002.A11(this.A02.get(new C82237ca3(c87676eG2.A0B, lifecycleOwner))), "LifecycleCamera already exists for the given LifecycleOwner and set of cameras");
            c87677eG3 = new C87677eG3();
            c87677eG3.A02 = AnonymousClass001.A0W();
            c87677eG3.A03 = false;
            c87677eG3.A01 = lifecycleOwner;
            c87677eG3.A00 = c87676eG2;
            if (lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                c87676eG2.A05();
            } else {
                c87676eG2.A06();
            }
            lifecycleOwner.getLifecycle().addObserver(c87677eG3);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c87676eG2.A04().isEmpty()) {
                c87677eG3.A03();
            }
            if (lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                A01(c87677eG3);
            }
        }
        return c87677eG3;
    }

    public void A05(LifecycleOwner lifecycleOwner) {
        synchronized (this.A01) {
            C87811eIx A00 = A00(this, lifecycleOwner);
            if (A00 != null) {
                Iterator it = ((java.util.Set) this.A03.get(A00)).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    C87677eG3 c87677eG3 = (C87677eG3) this.A02.get((AbstractC84354dFT) it.next());
                    c87677eG3.getClass();
                    if (!c87677eG3.A02().isEmpty()) {
                        ArrayDeque arrayDeque = this.A04;
                        if (!arrayDeque.isEmpty()) {
                            LifecycleOwner lifecycleOwner2 = (LifecycleOwner) arrayDeque.peek();
                            if (!lifecycleOwner.equals(lifecycleOwner2)) {
                                A02(lifecycleOwner2);
                                arrayDeque.remove(lifecycleOwner);
                            }
                            A03(lifecycleOwner);
                        }
                        arrayDeque.push(lifecycleOwner);
                        A03(lifecycleOwner);
                    }
                }
            }
        }
    }

    public void A06(LifecycleOwner lifecycleOwner) {
        synchronized (this.A01) {
            ArrayDeque arrayDeque = this.A04;
            arrayDeque.remove(lifecycleOwner);
            A02(lifecycleOwner);
            if (!arrayDeque.isEmpty()) {
                A03((LifecycleOwner) arrayDeque.peek());
            }
        }
    }
}
