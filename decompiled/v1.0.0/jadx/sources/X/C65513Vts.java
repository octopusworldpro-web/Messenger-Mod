package X;

import android.content.Context;
import android.os.Looper;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Vts, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65513Vts implements InterfaceC71302Yg6 {
    public static final AtomicInteger A0V = C5NA.A17();
    public int A00;
    public long A01;
    public C65491VtT A02;
    public C65539VuI A03;
    public C65536VuF A04;
    public Object A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public InterfaceC71446Yic A0B;
    public InterfaceC71166Ydp A0C;
    public C65533VuC A0D;
    public C65542VuL A0E;
    public boolean A0F;
    public final int A0G;
    public final long A0H;
    public final Context A0I;
    public final InterfaceC71165Ydo A0J;
    public final HandlerC65567Vuk A0K;
    public final C70167Y3w A0L;
    public final C65673VwS A0M;
    public final Object A0N;
    public final boolean A0O;
    public final AbstractC90934gE[] A0P;
    public final Object A0Q;
    public final Runnable A0R;
    public final List A0S;
    public final Executor A0T;
    public final boolean A0U;

    public C65513Vts(Context context, InterfaceC71165Ydo interfaceC71165Ydo, C65673VwS c65673VwS, Object obj, Runnable runnable, Executor executor, AbstractC90934gE[] abstractC90934gEArr, boolean z, boolean z2) {
        this.A0I = context;
        this.A0N = obj;
        this.A0P = abstractC90934gEArr;
        this.A0T = executor;
        this.A0M = c65673VwS;
        this.A0R = runnable;
        this.A0U = z;
        this.A0O = z2;
        Looper mainLooper = Looper.getMainLooper();
        C65054Vlt.A0r(mainLooper);
        this.A0K = new HandlerC65567Vuk(mainLooper, this);
        A0V.incrementAndGet();
        this.A07 = -1;
        this.A08 = -1;
        this.A0S = AnonymousClass001.A11();
        this.A0G = AbstractC65350VrB.A00(context);
        this.A0H = System.nanoTime();
        this.A06 = -1;
        this.A00 = -1;
        this.A01 = AbstractC46372aO.A04(0, Integer.MAX_VALUE, 0);
        this.A0Q = AnonymousClass001.A0W();
        this.A0J = interfaceC71165Ydo;
        C70167Y3w c70167Y3w = new C70167Y3w();
        c70167Y3w.A00 = this;
        this.A0L = c70167Y3w;
    }

    public static final Integer A00(C65513Vts c65513Vts, C65542VuL c65542VuL, C65511Vtq c65511Vtq) {
        Integer num = C0PC.A0C;
        synchronized (c65513Vts) {
            int i = c65542VuL.A01;
            int i2 = c65513Vts.A07;
            if (i > i2) {
                c65513Vts.A07 = i;
                c65513Vts.A0B = c65511Vtq.A00;
                c65513Vts.A08 = c65542VuL.A00;
                c65513Vts.A05 = c65511Vtq.A01;
                List list = c65511Vtq.A02;
                if (list != null && !list.isEmpty()) {
                    C39311zv.A00(c65513Vts.A0S).removeAll(list);
                }
                num = C0PC.A00;
            } else if (i == i2) {
                num = C0PC.A01;
            }
            if (C65054Vlt.areEqual(c65513Vts.A0E, c65542VuL)) {
                c65513Vts.A0E = null;
            }
        }
        return num;
    }

    public static final void A01(InterfaceC71166Ydp interfaceC71166Ydp, C65513Vts c65513Vts, boolean z) {
        C58792yF A1C = AbstractC166108Oq.A1C();
        synchronized (c65513Vts) {
            if (interfaceC71166Ydp != null) {
                c65513Vts.A0C = interfaceC71166Ydp;
            } else if (c65513Vts.A0S.isEmpty()) {
                return;
            }
            InterfaceC71166Ydp interfaceC71166Ydp2 = c65513Vts.A0C;
            if (interfaceC71166Ydp2 == null) {
                throw AnonymousClass001.A0O();
            }
            C70167Y3w c70167Y3w = c65513Vts.A0L;
            InterfaceC71446Yic interfaceC71446Yic = c65513Vts.A0B;
            Object obj = c65513Vts.A05;
            List list = c65513Vts.A0S;
            List A13 = list.isEmpty() ? C92368fay.A00 : AnonymousClass001.A13(list);
            int i = c65513Vts.A0A;
            c65513Vts.A0A = i + 1;
            int i2 = c65513Vts.A0G;
            C65542VuL c65542VuL = new C65542VuL(interfaceC71446Yic, interfaceC71166Ydp2, c70167Y3w, obj, A13, i, i2 <= 0 ? 0 : C23H.A01(((System.nanoTime() - c65513Vts.A0H) * 1.0d) / i2));
            A1C.element = c65542VuL;
            c65513Vts.A0E = c65542VuL;
            if (z) {
                c65513Vts.A0T.execute(new RunnableC65532VuB(c65513Vts, A1C));
                return;
            }
            C65542VuL c65542VuL2 = (C65542VuL) A1C.element;
            if (A00(c65513Vts, c65542VuL2, (C65511Vtq) c65542VuL2.A00()).intValue() == 0) {
                A04(c65513Vts, null);
            }
        }
    }

    public static final void A02(C65513Vts c65513Vts, InterfaceC71004YbA interfaceC71004YbA, boolean z) {
        InterfaceC71166Ydp interfaceC71166Ydp;
        synchronized (c65513Vts) {
            c65513Vts.A0S.add(interfaceC71004YbA);
            interfaceC71166Ydp = c65513Vts.A0C;
        }
        if (interfaceC71166Ydp != null) {
            HandlerC65567Vuk handlerC65567Vuk = c65513Vts.A0K;
            Object obj = c65513Vts.A0Q;
            handlerC65567Vuk.removeCallbacksAndMessages(obj);
            handlerC65567Vuk.postAtTime(new YLZ(c65513Vts, z), obj, 0L);
        }
    }

    public static final void A03(C65513Vts c65513Vts, boolean z) {
        C65539VuI c65539VuI;
        if (z) {
            c65513Vts.A0K.removeMessages(99);
        }
        boolean z2 = c65513Vts.A0U;
        synchronized (c65513Vts) {
            if (z2) {
                C65491VtT c65491VtT = c65513Vts.A02;
                if (c65491VtT != null) {
                    C65536VuF c65536VuF = null;
                    C65536VuF c65536VuF2 = c65513Vts.A04;
                    C65498Vtb c65498Vtb = c65536VuF2 != null ? c65536VuF2.A04 : null;
                    C65498Vtb c65498Vtb2 = c65491VtT.A01;
                    boolean z3 = true;
                    if (c65498Vtb != c65498Vtb2) {
                        if (c65536VuF2 != null) {
                            c65536VuF2.A01 = null;
                            c65536VuF2.A03 = null;
                            c65536VuF2.A02 = null;
                        }
                        c65536VuF = new C65536VuF(c65498Vtb2, c65513Vts.A0J, c65513Vts.A0O ? c65513Vts : null, c65491VtT.A04, c65513Vts.A00);
                        c65513Vts.A04 = c65536VuF;
                    } else if (c65536VuF2.A01 != null) {
                        Object obj = c65491VtT.A04;
                        int i = c65513Vts.A00;
                        InterfaceC71165Ydo interfaceC71165Ydo = c65513Vts.A0J;
                        C65054Vlt.A0v(interfaceC71165Ydo);
                        c65536VuF2.A03 = obj;
                        c65536VuF2.A00 = i;
                        c65536VuF2.A01 = interfaceC71165Ydo;
                    } else {
                        c65513Vts.A0J.AeQ(c65491VtT.A04, c65513Vts.A00);
                        z3 = false;
                    }
                    if (c65536VuF != null && (c65539VuI = c65513Vts.A03) != null) {
                        c65539VuI.A01(c65536VuF);
                    }
                    if (z3 && c65513Vts.A0O) {
                        HandlerC65567Vuk handlerC65567Vuk = c65513Vts.A0K;
                        if (handlerC65567Vuk.hasMessages(100)) {
                            return;
                        }
                        handlerC65567Vuk.sendEmptyMessage(100);
                    }
                }
            } else {
                C65491VtT c65491VtT2 = c65513Vts.A02;
                if (c65491VtT2 != null) {
                    c65513Vts.A0J.AeQ(c65491VtT2.A04, c65513Vts.A00);
                    C65536VuF c65536VuF3 = c65513Vts.A04;
                    C65498Vtb c65498Vtb3 = c65536VuF3 != null ? c65536VuF3.A04 : null;
                    C65498Vtb c65498Vtb4 = c65491VtT2.A01;
                    if (c65498Vtb3 != c65498Vtb4) {
                        c65513Vts.A04 = new C65536VuF(c65498Vtb4, null, null, null, -1);
                        C65539VuI c65539VuI2 = c65513Vts.A03;
                        if (c65539VuI2 != null) {
                            c65539VuI2.A01(c65513Vts.A04);
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
    
        if (r0 == r2) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C65513Vts c65513Vts, int[] iArr) {
        boolean z;
        int i;
        C0T4 c0t4 = AbstractC46952bQ.A01;
        boolean A1U = AnonymousClass001.A1U(Looper.getMainLooper().getThread(), Thread.currentThread());
        synchronized (c65513Vts) {
            if (c65513Vts.A0F) {
                InterfaceC71446Yic interfaceC71446Yic = c65513Vts.A0B;
                if (interfaceC71446Yic == null) {
                    throw AnonymousClass001.A0P("Tried executing the layout step before resolving a tree");
                }
                C65533VuC c65533VuC = c65513Vts.A0D;
                if (c65533VuC != null && c65533VuC.A02.equals(interfaceC71446Yic)) {
                    long j = c65513Vts.A01;
                    long j2 = c65533VuC.A01;
                    long j3 = C46362aN.A01;
                }
                int i2 = c65513Vts.A09;
                c65513Vts.A09 = i2 + 1;
                c65513Vts.A0D = new C65533VuC(interfaceC71446Yic, new C65454Vss("LayoutFuture", new CallableC65535VuE(i2, 3, interfaceC71446Yic, c65513Vts)), i2, c65513Vts.A01);
                C65533VuC c65533VuC2 = c65513Vts.A0D;
                if (c65533VuC2 == null) {
                    throw AnonymousClass001.A0O();
                }
                int i3 = c65513Vts.A08;
                try {
                    C65491VtT c65491VtT = (C65491VtT) c65533VuC2.A03.A00();
                    synchronized (c65513Vts) {
                        long j4 = c65513Vts.A01;
                        long j5 = c65533VuC2.A01;
                        long j6 = C46362aN.A01;
                        if (j5 != j4 || (i = c65533VuC2.A00) <= c65513Vts.A06 || C65054Vlt.areEqual(c65513Vts.A02, c65491VtT)) {
                            z = false;
                        } else {
                            c65513Vts.A06 = i;
                            c65513Vts.A00 = i3;
                            c65513Vts.A02 = c65491VtT;
                            z = true;
                        }
                        if (C65054Vlt.areEqual(c65513Vts.A0D, c65533VuC2)) {
                            c65513Vts.A0D = null;
                        }
                    }
                    if (iArr != null) {
                        C46902bL c46902bL = c65491VtT.A03;
                        iArr[0] = c46902bL.A01();
                        iArr[1] = c46902bL.A00();
                    }
                    if (z) {
                        if (AbstractC46952bQ.A03()) {
                            A03(c65513Vts, true);
                            return;
                        }
                        HandlerC65567Vuk handlerC65567Vuk = c65513Vts.A0K;
                        if (handlerC65567Vuk.hasMessages(99)) {
                            return;
                        }
                        handlerC65567Vuk.sendEmptyMessage(99);
                    }
                } catch (Throwable th) {
                    if (A1U) {
                        synchronized (c65513Vts) {
                        }
                    }
                    throw th;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0014, code lost:
    
        if (r3 == r7) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(long j, int[] iArr) {
        C46902bL c46902bL;
        Runnable runnable = this.A0R;
        if (runnable != null) {
            runnable.run();
        }
        synchronized (this) {
            if (this.A0F) {
                long j2 = this.A01;
                long j3 = C46362aN.A01;
            }
            this.A0F = true;
            this.A01 = j;
            C65536VuF c65536VuF = this.A04;
            if (c65536VuF == null || (c46902bL = c65536VuF.A04.A03) == null || !AbstractC65051Vlp.A1a(c46902bL, j)) {
                C65491VtT c65491VtT = this.A02;
                if (c65491VtT != null && AbstractC65051Vlp.A1a(c65491VtT.A03, j)) {
                    A03(this, true);
                    if (iArr != null) {
                        C46902bL c46902bL2 = c65491VtT.A03;
                        iArr[0] = c46902bL2.A01();
                        iArr[1] = c46902bL2.A00();
                    }
                } else {
                    if (this.A0C != null) {
                        C65542VuL c65542VuL = this.A0B == null ? (C65542VuL) Objects.requireNonNull(this.A0E) : null;
                        if (c65542VuL != null) {
                            A00(this, c65542VuL, (C65511Vtq) c65542VuL.A00());
                        }
                        A04(this, iArr);
                        return;
                    }
                    if (iArr != null) {
                        iArr[0] = 0;
                        iArr[1] = 0;
                    }
                }
            } else if (iArr != null) {
                iArr[0] = c46902bL.A01();
                iArr[1] = c46902bL.A00();
            }
        }
    }

    @Override // X.InterfaceC71302Yg6
    public void AtW(InterfaceC71004YbA interfaceC71004YbA) {
        this.A0L.AtW(interfaceC71004YbA);
    }

    @Override // X.InterfaceC71302Yg6
    public void AtX(InterfaceC71004YbA interfaceC71004YbA) {
        this.A0L.AtX(interfaceC71004YbA);
    }
}
