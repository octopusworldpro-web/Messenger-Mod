package X;

import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kkx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107405kkx implements InterfaceC50986PUy {
    public C102406j5d A00;
    public C107405kkx A01;
    public Long A02;
    public final Function1 A04;
    public final Function1 A06;
    public volatile InterfaceC50986PUy A07;
    public volatile Long A08;
    public volatile boolean A09 = true;
    public final AtomicBoolean A05 = new AtomicBoolean();
    public final AtomicReference A03 = new AtomicReference();

    @NeverInline
    public C107405kkx(InterfaceC50986PUy interfaceC50986PUy, C107405kkx c107405kkx, Long l, Function1 function1, Function1 function12) {
        this.A06 = function1;
        this.A04 = function12;
        this.A07 = interfaceC50986PUy;
        this.A08 = l;
        this.A01 = c107405kkx;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0078, code lost:
    
        if (r13 < 0) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Drawable drawable, C107405kkx c107405kkx, long j) {
        Integer num;
        C102406j5d c102406j5d;
        long j2;
        if (c107405kkx.A09) {
            Long l = c107405kkx.A08;
            Drawable drawable2 = drawable;
            int i = 16;
            while (true) {
                num = null;
                if (drawable == null) {
                    break;
                }
                int i2 = i - 1;
                if (i > 0) {
                    if (!(drawable instanceof C102406j5d)) {
                        drawable = drawable.getCurrent();
                        C65054Vlt.A0r(drawable);
                        if (drawable == drawable2) {
                            break;
                        }
                        drawable2 = drawable;
                        i = i2;
                    } else {
                        c102406j5d = (C102406j5d) drawable2;
                        break;
                    }
                } else {
                    break;
                }
            }
            c102406j5d = null;
            Long l2 = c107405kkx.A02;
            if (l2 != null && l2.longValue() == j && c107405kkx.A00 == c102406j5d) {
                return;
            }
            C107405kkx c107405kkx2 = AnonymousClass002.A10(c107405kkx.A03.get()) ? c107405kkx : c107405kkx.A01;
            if (c102406j5d != null && c107405kkx2 != null) {
                long uptimeMillis = SystemClock.uptimeMillis();
                C104864jtv c104864jtv = (C104864jtv) c107405kkx2.A03.get();
                if (c104864jtv != null) {
                    long j3 = c104864jtv.A00;
                    long A00 = c102406j5d.A00();
                    InterfaceC57565Sas interfaceC57565Sas = c102406j5d.A02;
                    int frameCount = interfaceC57565Sas == null ? 0 : interfaceC57565Sas.getFrameCount();
                    C102408j5f c102408j5f = c102406j5d.A03;
                    if (c102408j5f != null && c102408j5f.A01.getLoopCount() == 0) {
                        long j4 = 0;
                        if (j3 > 0 && A00 > 0 && frameCount > 0) {
                            C102406j5d c102406j5d2 = c107405kkx2.A00;
                            if (c102406j5d2 != null ? c102406j5d2.isRunning() : c104864jtv.A03) {
                                j2 = uptimeMillis - c104864jtv.A02;
                            }
                            j2 = 0;
                            long j5 = (long) ((((c104864jtv.A01 + j2) % j3) / j3) * A00);
                            long j6 = A00 - 1;
                            if (j5 > j6) {
                                j5 = j6;
                            }
                            int i3 = 0;
                            while (true) {
                                InterfaceC57565Sas interfaceC57565Sas2 = c102406j5d.A02;
                                int C0E = interfaceC57565Sas2 == null ? 0 : interfaceC57565Sas2.C0E(i3);
                                if (C0E < 0) {
                                    C0E = 0;
                                }
                                j4 += C0E;
                                if (j5 < j4) {
                                    break;
                                }
                                i3++;
                                if (i3 >= frameCount) {
                                    i3 = frameCount - 1;
                                    break;
                                }
                            }
                            num = Integer.valueOf(i3);
                        }
                    }
                }
            }
            A02(c107405kkx);
            if (c102406j5d == null) {
                if (l != null) {
                    A03(c107405kkx, l.longValue());
                }
            } else {
                c107405kkx.A00 = c102406j5d;
                c107405kkx.A02 = Long.valueOf(j);
                if (num != null) {
                    c102406j5d.A01(num.intValue());
                }
                c102406j5d.A0G = new C106981kUE(c107405kkx, l);
            }
        }
    }

    public static final void A01(C102408j5f c102408j5f, C107405kkx c107405kkx, long j, long j2, boolean z) {
        C104864jtv c104864jtv;
        long j3 = c102408j5f.A00;
        if (j3 == -1) {
            c102408j5f.A00 = 0L;
            int frameCount = c102408j5f.A01.getFrameCount();
            int i = 0;
            while (true) {
                j3 = c102408j5f.A00;
                if (i >= frameCount) {
                    break;
                }
                c102408j5f.A00 = j3 + r6.C0E(i);
                i++;
            }
        }
        AtomicReference atomicReference = c107405kkx.A03;
        if (c102408j5f.A01.getLoopCount() != 0 || j3 <= 0) {
            c104864jtv = null;
        } else {
            c104864jtv = new C104864jtv();
            c104864jtv.A00 = j3;
            c104864jtv.A01 = j % j3;
            c104864jtv.A02 = j2;
            c104864jtv.A03 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        atomicReference.set(c104864jtv);
    }

    public static final void A02(C107405kkx c107405kkx) {
        C102406j5d c102406j5d = c107405kkx.A00;
        if (c102406j5d != null) {
            c102406j5d.A0G = null;
        }
        c107405kkx.A00 = null;
        c107405kkx.A02 = null;
        c107405kkx.A03.updateAndGet(C107852ksk.A00);
    }

    public static final void A03(C107405kkx c107405kkx, long j) {
        Function1 function1;
        if (!AnonymousClass002.A14(c107405kkx.A05) || (function1 = c107405kkx.A06) == null) {
            return;
        }
        function1.invoke(Long.valueOf(j));
    }

    @NeverInline
    public final void A04() {
        this.A09 = false;
        C125646Rk c125646Rk = C125646Rk.A00;
        if (!c125646Rk.A01()) {
            c125646Rk.execute(new RunnableC107724kqf(this));
            return;
        }
        A02(this);
        this.A01 = null;
        this.A07 = null;
    }

    @NeverInline
    public final void A05(InterfaceC50986PUy interfaceC50986PUy) {
        C125646Rk c125646Rk = C125646Rk.A00;
        if (!c125646Rk.A01()) {
            c125646Rk.execute(new RunnableC107775krV(interfaceC50986PUy, this));
        } else if (this.A09) {
            this.A07 = interfaceC50986PUy;
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        if (this.A09) {
            Long l = this.A08;
            if (l == null) {
                InterfaceC50986PUy interfaceC50986PUy = this.A07;
                if (interfaceC50986PUy != null) {
                    interfaceC50986PUy.FAs(drawable, th, j);
                    return;
                }
                return;
            }
            C125646Rk c125646Rk = C125646Rk.A00;
            if (!c125646Rk.A01()) {
                c125646Rk.execute(new RunnableC107772krS(this, l));
                return;
            }
            if (this.A09) {
                Long l2 = this.A08;
                long longValue = l.longValue();
                if (l2 == null || l2.longValue() != longValue) {
                    return;
                }
                A04();
                Function1 function1 = this.A04;
                if (function1 != null) {
                    function1.invoke(l);
                }
            }
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        if (this.A09) {
            InterfaceC50986PUy interfaceC50986PUy = this.A07;
            if (interfaceC50986PUy != null) {
                interfaceC50986PUy.FBr(drawable, interfaceC92287fZY, i, j);
            }
            if (this.A09) {
                C125646Rk c125646Rk = C125646Rk.A00;
                if (c125646Rk.A01()) {
                    A00(drawable, this, j);
                } else {
                    c125646Rk.execute(new RunnableC107807ks1(drawable, this, j));
                }
            }
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FH4(long j, Throwable th) {
        InterfaceC50986PUy interfaceC50986PUy = this.A07;
        if (!this.A09 || interfaceC50986PUy == null) {
            return;
        }
        interfaceC50986PUy.FH4(j, th);
    }

    @Override // X.InterfaceC50986PUy
    public void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
        InterfaceC50986PUy interfaceC50986PUy = this.A07;
        if (!this.A09 || interfaceC50986PUy == null) {
            return;
        }
        interfaceC50986PUy.FH9(interfaceC92287fZY, j);
    }

    @Override // X.InterfaceC50986PUy
    public void FSz(Drawable drawable, long j) {
        InterfaceC50986PUy interfaceC50986PUy = this.A07;
        if (!this.A09 || interfaceC50986PUy == null) {
            return;
        }
        interfaceC50986PUy.FSz(drawable, j);
    }

    @Override // X.InterfaceC50986PUy
    public void FY6(long j) {
        C125646Rk c125646Rk = C125646Rk.A00;
        if (c125646Rk.A01()) {
            Long l = this.A02;
            if (l != null && l.longValue() == j) {
                A02(this);
            }
        } else {
            c125646Rk.execute(new RunnableC107773krT(this, j));
        }
        InterfaceC50986PUy interfaceC50986PUy = this.A07;
        if (!this.A09 || interfaceC50986PUy == null) {
            return;
        }
        interfaceC50986PUy.FY6(j);
    }

    @Override // X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
        C125646Rk c125646Rk = C125646Rk.A00;
        if (c125646Rk.A01()) {
            Long l = this.A02;
            if (l == null || l.longValue() != j) {
                A02(this);
            }
        } else {
            c125646Rk.execute(new RunnableC107774krU(this, j));
        }
        InterfaceC50986PUy interfaceC50986PUy = this.A07;
        if (!this.A09 || interfaceC50986PUy == null) {
            return;
        }
        interfaceC50986PUy.Fhb(j, obj);
    }
}
