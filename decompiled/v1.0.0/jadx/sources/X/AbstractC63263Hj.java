package X;

import android.util.Pair;
import com.facebook.common.util.TriState;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.3Hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63263Hj implements InterfaceC84584Iv {
    public boolean A00;

    @NeverInline
    private final void A02(Exception exc) {
        Class<?> cls = getClass();
        if (AbstractC13370oa.A00.EV0(6)) {
            AbstractC13370oa.A00.Gra(cls.getSimpleName(), "unhandled exception", exc);
        }
    }

    public void A03() {
        if (!(this instanceof C48842fP)) {
            C3HG c3hg = ((C48372eQ) this).A00;
            synchronized (c3hg) {
                try {
                    if (!c3hg.A05) {
                        throw AbstractC213519w.A0i();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        C48842fP c48842fP = (C48842fP) this;
        try {
            if (C33R.A03()) {
                C33R.A02("MultiplexProducer#onCancellation");
            }
            C48812fM c48812fM = c48842fP.A00;
            synchronized (c48812fM) {
                if (c48812fM.A03 == c48842fP) {
                    c48812fM.A03 = null;
                    c48812fM.A02 = null;
                    C48812fM.A05(c48812fM.A04);
                    c48812fM.A04 = null;
                    C48812fM.A04(TriState.UNSET, c48812fM);
                }
            }
        } finally {
            AbstractC213719y.A12();
        }
    }

    public void A04(float f) {
    }

    public abstract void A05(Object obj, int i);

    public void A06(Throwable th) {
        if (!(this instanceof C48842fP)) {
            C65054Vlt.A17(th, 0);
            C3HG.A00(((C48372eQ) this).A00, th);
            return;
        }
        C48842fP c48842fP = (C48842fP) this;
        try {
            if (C33R.A03()) {
                C33R.A02("MultiplexProducer#onFailure");
            }
            C48812fM c48812fM = c48842fP.A00;
            synchronized (c48812fM) {
                try {
                    if (c48812fM.A03 == c48842fP) {
                        CopyOnWriteArraySet copyOnWriteArraySet = c48812fM.A06;
                        Iterator it = copyOnWriteArraySet.iterator();
                        copyOnWriteArraySet.clear();
                        C3HE c3he = c48812fM.A07;
                        c3he.A01(c48812fM, c48812fM.A05);
                        C48812fM.A05(c48812fM.A04);
                        c48812fM.A04 = null;
                        while (it.hasNext()) {
                            Pair pair = (Pair) it.next();
                            synchronized (pair) {
                                try {
                                    C4LC c4lc = (C4LC) pair.second;
                                    ((C3HF) c4lc).A06.FVY(c4lc, c3he.A03, th, null);
                                    C3HF c3hf = c48812fM.A02;
                                    if (c3hf != null) {
                                        ((C4LC) pair.second).Fz4(c3hf.A0C);
                                    }
                                    ((InterfaceC84584Iv) pair.first).FAk(th);
                                } finally {
                                }
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } finally {
            AbstractC213719y.A12();
        }
    }

    @Override // X.InterfaceC84584Iv
    public synchronized void EyS() {
        if (!this.A00) {
            this.A00 = true;
            try {
                A03();
            } catch (Exception e) {
                A02(e);
            }
        }
    }

    @Override // X.InterfaceC84584Iv
    public synchronized void FAk(Throwable th) {
        if (!this.A00) {
            this.A00 = true;
            if (th == null) {
                try {
                    th = new Throwable("null throwable");
                } catch (Exception e) {
                    A02(e);
                }
            }
            A06(th);
        }
    }

    @Override // X.InterfaceC84584Iv
    public synchronized void FPg(Object obj, int i) {
        if (!this.A00) {
            this.A00 = (i & 1) == 1;
            try {
                A05(obj, i);
            } catch (Exception e) {
                A02(e);
            }
        }
    }

    @Override // X.InterfaceC84584Iv
    public synchronized void FVt(float f) {
        if (!this.A00) {
            try {
                A04(f);
            } catch (Exception e) {
                A02(e);
            }
        }
    }
}
