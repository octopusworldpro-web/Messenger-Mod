package X;

import android.content.Context;
import android.util.SparseIntArray;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "")
/* renamed from: X.eQo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88279eQo implements InterfaceC108110kyP {
    public double A00;
    public int A01;
    public int A02;
    public long A03;
    public Context A04;
    public C88277eQm A05;
    public C87001e08 A06;
    public C86930dyh A07;
    public C86716dus A08;
    public C86716dus A09;
    public C82581cgu A0A;
    public C86496dqd A0B;
    public C86496dqd A0C;
    public C85277dVd A0D;
    public C86900dy9 A0E;
    public C107095kXT A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C85698dcZ A0I;
    public C13X A0J;
    public C13X A0K;
    public WeakReference A0L;
    public java.util.Map A0M;
    public java.util.Map A0N;
    public java.util.Map A0O;
    public java.util.Map A0P;
    public java.util.Map A0Q;
    public ExecutorService A0R;
    public Future A0S;
    public boolean A0T;

    public static final void A00(C86496dqd c86496dqd, int i, int i2) {
        c86496dqd.A02.A00 += i;
        c86496dqd.A00.A00 += i >= 4 ? i : 0;
        c86496dqd.A01.A00 += i;
        c86496dqd.A05.A00 += i >= 2 ? i : 0;
        int i3 = i + 1;
        c86496dqd.A03.A00 += i3;
        c86496dqd.A04.A00 += i3 * i2;
    }

    public static final void A01(C85509dZP c85509dZP, java.util.Map map, int i) {
        C85651dbo c85651dbo = (C85651dbo) map.get(c85509dZP);
        if (c85651dbo == null) {
            c85651dbo = new C85651dbo();
            map.put(c85509dZP, c85651dbo);
        }
        c85651dbo.A00 += i;
    }

    public void A02() {
        C5NA.A1D(this.A04, AbstractC213719y.A0K());
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342638139748442L)) {
            C85942dga c85942dga = (C85942dga) this.A0G.DrS();
            synchronized (c85942dga) {
                java.util.Set set = c85942dga.A01;
                if (set.remove(Integer.valueOf(System.identityHashCode(this))) && set.isEmpty()) {
                    AbstractC166118Or.A0R(c85942dga.A00).markerEnd(44826625, (short) 2);
                }
            }
        }
        C88277eQm c88277eQm = this.A05;
        if (c88277eQm.A07) {
            c88277eQm.A07 = false;
        }
        if (this.A0T) {
            Future future = this.A0S;
            if (future == null || future.isDone()) {
                this.A03 = ((InterfaceC14320qL) this.A0H.DrS()).now();
            }
            C86930dyh c86930dyh = this.A07;
            if (c86930dyh.A07) {
                C84793dN5 c84793dN5 = c86930dyh.A01;
                c86930dyh.A01 = null;
                if (c84793dN5 != null) {
                    AbstractC213619x.A0s(c86930dyh.A03, c84793dN5, 1);
                }
            }
            Future future2 = this.A0S;
            if ((future2 == null || future2.isDone()) && (!(!this.A07.A07) || this.A0B.A04.A00 != 0 || this.A0C.A04.A00 != 0)) {
                C82581cgu c82581cgu = this.A0A;
                ExecutorService executorService = this.A0R;
                C65054Vlt.A13(c82581cgu);
                C65054Vlt.A14(executorService);
                ExecutorService executorService2 = executorService;
                if (c86930dyh.A07) {
                    InterfaceC57869Sfo interfaceC57869Sfo = c86930dyh.A00;
                    executorService2 = interfaceC57869Sfo;
                    if (interfaceC57869Sfo == null) {
                        C62523Do c62523Do = new C62523Do(c86930dyh.A03);
                        c86930dyh.A00 = c62523Do;
                        executorService2 = c62523Do;
                    }
                }
                Future<?> submit = executorService2.submit(c82581cgu);
                C65054Vlt.A0r(submit);
                this.A0S = submit;
            }
            this.A0F.A01();
            this.A0T = false;
            this.A06.A01 = false;
        }
    }

    public void A03() {
        C5NA.A1D(this.A04, AbstractC213719y.A0K());
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342638139748442L)) {
            C85942dga c85942dga = (C85942dga) this.A0G.DrS();
            synchronized (c85942dga) {
                java.util.Set set = c85942dga.A01;
                if (set.add(Integer.valueOf(System.identityHashCode(this))) && set.size() == 1) {
                    AbstractC166118Or.A0R(c85942dga.A00).markerStart(44826625);
                }
            }
        }
        C88277eQm c88277eQm = this.A05;
        if (!c88277eQm.A07) {
            c88277eQm.A07 = true;
        }
        if (this.A0T) {
            return;
        }
        Future future = this.A0S;
        if (future == null || future.isDone()) {
            ((InterfaceC14320qL) this.A0H.DrS()).now();
            this.A09.A01();
            this.A08.A01();
            this.A06.A01 = true;
            this.A0T = true;
            this.A0F.A02();
            this.A0L = AbstractC213519w.A0y(AnonymousClass001.A0W());
        }
    }

    @Override // X.InterfaceC108110kyP
    public void FDK(int i) {
        int i2;
        AbstractC02420Ci.A05("FrameRateLogger.onFrameRendered", 1207867516);
        try {
            if (this.A0T) {
                WeakReference weakReference = this.A0L;
                C65054Vlt.A16(weakReference);
                if (weakReference.get() == null) {
                    C87001e08 c87001e08 = this.A06;
                    C85509dZP c85509dZP = C85509dZP.A00;
                    if (c85509dZP == null) {
                        c85509dZP = new C85509dZP();
                        C85509dZP.A00 = c85509dZP;
                    }
                    C65054Vlt.A16(c85509dZP);
                    synchronized (c87001e08.A05) {
                        try {
                            if (c87001e08.A01) {
                                java.util.Set set = c87001e08.A08;
                                if (!set.contains(c85509dZP)) {
                                    set.add(c85509dZP);
                                    int A00 = C87001e08.A00(c87001e08, c85509dZP);
                                    synchronized (c87001e08.A04) {
                                        SparseIntArray sparseIntArray = c87001e08.A02;
                                        int i3 = sparseIntArray.get(A00);
                                        sparseIntArray.put(A00, i3 + 1);
                                        if (i3 == 0) {
                                            c87001e08.A00 = (1 << A00) | c87001e08.A00;
                                        }
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    this.A0L = AbstractC213519w.A0y(AnonymousClass001.A0W());
                }
                C87001e08 c87001e082 = this.A06;
                long j = c87001e082.A00;
                C86930dyh c86930dyh = this.A07;
                int max = Math.max(1, i);
                if (c86930dyh.A07) {
                    C84793dN5 c84793dN5 = c86930dyh.A01;
                    if (c84793dN5 == null) {
                        if (c86930dyh.A02 != null) {
                            synchronized (c86930dyh.A05) {
                                try {
                                    c84793dN5 = c86930dyh.A02;
                                    if (c84793dN5 != null) {
                                        c86930dyh.A02 = c84793dN5.A02;
                                        c84793dN5.A02 = null;
                                    }
                                } finally {
                                }
                            }
                            c86930dyh.A01 = c84793dN5;
                        }
                        boolean z = c86930dyh.A06;
                        c84793dN5 = new C84793dN5();
                        c84793dN5.A03 = new int[100];
                        c84793dN5.A04 = z ? new long[100] : null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c86930dyh.A01 = c84793dN5;
                    }
                    int i4 = c84793dN5.A00;
                    int i5 = i4 + 1;
                    c84793dN5.A00 = i5;
                    c84793dN5.A03[i4] = max;
                    long[] jArr = c84793dN5.A04;
                    if (jArr != null) {
                        jArr[i4] = j;
                    }
                    if (100 <= i5) {
                        c86930dyh.A01 = null;
                        AbstractC213619x.A0s(c86930dyh.A03, c84793dN5, 1);
                    }
                } else {
                    if (!c86930dyh.A06) {
                        j = 0;
                    }
                    C86930dyh.A00(c86930dyh, max, j);
                }
                c87001e082.A01();
                i2 = -49059929;
            } else {
                this.A06.A01();
                i2 = 1230303534;
            }
            AbstractC02420Ci.A00(i2);
        } catch (Throwable th2) {
            this.A06.A01();
            AbstractC02420Ci.A00(123430934);
            throw th2;
        }
    }
}
