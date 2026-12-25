package X;

import android.os.SystemClock;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import java.io.IOException;
import java.net.ConnectException;
import java.net.NoRouteToHostException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import javax.net.ssl.SSLException;

/* renamed from: X.9rC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9rC implements InterfaceC22956BVy {
    public static final long A0D;
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final C7PG A04;
    public final VpsEventCallback A05;
    public final Executor A06;
    public final boolean A07;
    public volatile int A08;
    public volatile long A09;
    public volatile long A0A;
    public volatile Av6 A0B;
    public static final C0T4 A0C = new C0SE(new C81209cIG(0));
    public static final AtomicLong A0E = new AtomicLong(0);

    static {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime < 1) {
            elapsedRealtime = 1;
        }
        A0D = elapsedRealtime;
    }

    public /* synthetic */ C9rC(VpsEventCallback vpsEventCallback, int i, int i2, int i3, long j, boolean z) {
        C7PG c7pg = C7PG.A00;
        Executor executor = (Executor) A0C.getValue();
        C65054Vlt.A17(executor, 7);
        this.A03 = j;
        this.A02 = i;
        this.A07 = z;
        this.A00 = i2;
        this.A01 = i3;
        this.A05 = vpsEventCallback;
        this.A04 = c7pg;
        this.A06 = executor;
        this.A0A = Long.MIN_VALUE;
        this.A09 = Long.MIN_VALUE;
    }

    private final void A00(Av6 av6, int i, int i2, int i3) {
        if (av6 == null || av6.A09) {
            return;
        }
        av6.A09 = true;
        if (this.A0B == av6) {
            this.A0B = null;
        }
        this.A06.execute(new RunnableC81961cUy(this, new C102435j68(i, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, av6.A02, 0, av6.A00, i2, i3, A0D, av6.A01, this.A03, SystemClock.elapsedRealtime(), 0L, -1L, 0L, av6.A04, -1L, false)));
    }

    private final void A01(Av6 av6, long j) {
        av6.A08 = true;
        long j2 = A0D;
        long j3 = av6.A01;
        long j4 = this.A03;
        this.A06.execute(new RunnableC81961cUy(this, new C102435j68(1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, av6.A03, av6.A00, 0, 0, j2, j3, j4, j, 0L, -1L, 0L, 0L, av6.A05, false)));
    }

    @Override // X.BUF
    public void ExJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, int i, boolean z) {
        C102435j68 c102435j68;
        if (interfaceC91890fT5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c9rL == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        Av6 av6 = this.A0B;
        if (av6 == null || i <= 0) {
            return;
        }
        long j = av6.A04 + i;
        av6.A04 = j;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (!av6.A07) {
            av6.A07 = true;
            av6.A06 = elapsedRealtime;
            if (!av6.A08) {
                A01(av6, elapsedRealtime);
            }
            c102435j68 = new C102435j68(2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1, 0, 0, A0D, av6.A01, this.A03, elapsedRealtime, 0L, -1L, 0L, j, -1L, false);
        } else {
            if (elapsedRealtime - av6.A06 < 1000) {
                av6.A02++;
                return;
            }
            av6.A06 = elapsedRealtime;
            c102435j68 = new C102435j68(3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, av6.A02, 0, -1, 0, 0, A0D, av6.A01, this.A03, elapsedRealtime, 0L, -1L, 0L, j, -1L, false);
        }
        this.A06.execute(new RunnableC81961cUy(this, c102435j68));
    }

    @Override // X.InterfaceC22956BVy
    public void FCI(C9rB c9rB, long j, long j2, long j3) {
    }

    @Override // X.InterfaceC22956BVy
    public void FCJ(long j, long j2) {
    }

    @Override // X.InterfaceC22956BVy
    public void FWx() {
        A00(this.A0B, 4, 0, 0);
    }

    @Override // X.InterfaceC22956BVy
    public void FZW() {
    }

    @Override // X.InterfaceC22956BVy
    public void FmA() {
        A00(this.A0B, 6, 0, 0);
    }

    @Override // X.BUF
    public void FmB(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
        A00(this.A0B, 4, 0, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0077, code lost:
    
        if (r1.type != 1) goto L26;
     */
    @Override // X.InterfaceC22956BVy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FmC(IOException iOException) {
        int i;
        int i2;
        C65054Vlt.A13(iOException);
        Av6 av6 = this.A0B;
        List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC33311nf.A02(iOException, new C21915Asp(6)), 8));
        Iterator it = AbstractC65056Vlv.A1M(A0A).iterator();
        while (it.hasNext()) {
            AnonymousClass219 anonymousClass219 = (AnonymousClass219) it.next();
            int i3 = anonymousClass219.A00;
            Object obj = anonymousClass219.A01;
            List A1D = AbstractC65056Vlv.A1D(A0A, i3 + 1);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : A1D) {
                if (obj2 instanceof C22089Avv) {
                    A11.add(obj2);
                }
            }
            C22089Avv c22089Avv = (C22089Avv) AbstractC65056Vlv.A0m(A11);
            if (obj instanceof C82275cag) {
                i2 = 7;
            } else if (obj instanceof UnknownHostException) {
                i2 = 4;
            } else if (obj instanceof SSLException) {
                i2 = 6;
            } else if (obj instanceof SocketTimeoutException) {
                if (c22089Avv != null) {
                    i2 = 3;
                }
                i2 = 2;
            } else if ((obj instanceof ConnectException) || (obj instanceof NoRouteToHostException)) {
                i2 = 9;
            } else if (obj instanceof SocketException) {
                i2 = 5;
            } else if (obj instanceof C84019d9G) {
                i2 = 10;
            } else if (obj instanceof C84026d9O) {
                i2 = 8;
            }
            i = AbstractC213619x.A00(i2);
        }
        i = 11;
        C82275cag c82275cag = (C82275cag) AbstractC34831qr.A07(AbstractC34831qr.A0E(BMU.A00, AbstractC34831qr.A0L(AbstractC33311nf.A02(iOException, new C21915Asp(6)), 8)));
        A00(av6, 5, i, c82275cag != null ? c82275cag.responseCode : 0);
    }

    @Override // X.InterfaceC22828BQj
    public void FmF(String str, Object obj) {
        String str2;
        int i;
        C65054Vlt.A13(str);
        if ("X-FB-Connection-Quality".equals(str) && (obj instanceof String) && (str2 = (String) obj) != null) {
            String upperCase = str2.toUpperCase(Locale.ROOT);
            switch (upperCase.hashCode()) {
                case -30683114:
                    if (upperCase.equals("EXCELLENT")) {
                        i = 4;
                        break;
                    } else {
                        return;
                    }
                case 2193597:
                    if (upperCase.equals("GOOD")) {
                        i = 3;
                        break;
                    } else {
                        return;
                    }
                case 2461730:
                    if (upperCase.equals("POOR")) {
                        i = 1;
                        break;
                    } else {
                        return;
                    }
                case 163769603:
                    if (upperCase.equals("MODERATE")) {
                        i = 2;
                        break;
                    } else {
                        return;
                    }
                default:
                    return;
            }
            Av6 av6 = this.A0B;
            if (av6 != null) {
                av6.A03 = i;
            }
        }
    }

    @Override // X.BUF
    public void FmG(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void FmH(C9rL c9rL, C9rB c9rB) {
        int i;
        C65054Vlt.A17(c9rL, 0);
        C65054Vlt.A17(c9rB, 1);
        C9rJ A00 = C9rJ.A00(c9rL);
        long j = c9rL.A04;
        long j2 = c9rL.A03;
        int i2 = (j == this.A0A && j2 == this.A09) ? this.A08 + 1 : 0;
        this.A0A = j;
        this.A09 = j2;
        this.A08 = i2;
        long incrementAndGet = A0E.incrementAndGet();
        int ordinal = c9rB.ordinal();
        int i3 = 1;
        if (ordinal == 0) {
            i3 = 0;
        } else if (ordinal != 1) {
            if (ordinal == 2) {
                i3 = 2;
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                i3 = -1;
            }
        }
        Av6 av6 = new Av6(incrementAndGet, i3);
        A00(this.A0B, 6, 0, 0);
        this.A0B = av6;
        long j3 = A0D;
        long j4 = av6.A01;
        long j5 = this.A03;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int i4 = this.A02;
        int i5 = A00.A0H;
        int i6 = A00.A0F;
        if (this.A07) {
            i = 3;
        } else if (i6 == 0) {
            i = 1;
        } else {
            i = 2;
            if (i6 < 0) {
                i = 0;
            }
        }
        this.A06.execute(new RunnableC81961cUy(this, new C102435j68(0, i4, i5, i, A00.A0G, i6, A00.A09, A00.A0D, this.A00, this.A01, i2, 0, 0, -1, 0, 0, j3, j4, j5, elapsedRealtime, j, j2, A00.A0I, 0L, -1L, A00.A0c)));
    }

    @Override // X.BUF
    public void FmJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
        Av6 av6 = this.A0B;
        if (av6 == null || av6.A08) {
            return;
        }
        A01(av6, SystemClock.elapsedRealtime());
    }

    @Override // X.InterfaceC22956BVy
    public void GIh(long j) {
        Av6 av6 = this.A0B;
        if (av6 != null) {
            av6.A05 = j;
        }
    }

    @Override // X.InterfaceC22956BVy
    public void GK5(String str) {
    }

    @Override // X.InterfaceC22956BVy
    public /* synthetic */ void GNK(boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void GWR(int i) {
    }
}
