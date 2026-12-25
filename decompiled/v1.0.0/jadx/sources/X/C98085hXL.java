package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.List;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.hXL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98085hXL {
    public static final List A0P = Collections.singletonList(EnumC95336gb2.HTTP_1_1);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public String A07;
    public String A08;
    public String A09;
    public ArrayDeque A0A;
    public ArrayDeque A0B;
    public Random A0C;
    public InterfaceC102332j3t A0D;
    public C96120gqz A0E;
    public AbstractC96260gtJ A0F;
    public C96262gtL A0G;
    public C99646i9E A0H;
    public C97414hFr A0I;
    public C99652i9L A0J;
    public C99647i9F A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public AbstractC97292hDZ A0O;

    public static final void A00(C98085hXL c98085hXL) {
        byte[] bArr = AbstractC98294hdb.A07;
        AbstractC97292hDZ abstractC97292hDZ = c98085hXL.A0O;
        if (abstractC97292hDZ != null) {
            c98085hXL.A0G.A02(abstractC97292hDZ, 0L);
        }
    }

    public static final synchronized boolean A01(C98085hXL c98085hXL, C166428Qc c166428Qc, int i) {
        synchronized (c98085hXL) {
            if (!c98085hXL.A0N && !c98085hXL.A0M) {
                long A06 = c98085hXL.A06 + c166428Qc.A06();
                if (A06 <= MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN) {
                    c98085hXL.A06 = A06;
                    ArrayDeque arrayDeque = c98085hXL.A0A;
                    C95730gjU c95730gjU = new C95730gjU();
                    c95730gjU.A00 = i;
                    c95730gjU.A01 = c166428Qc;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    arrayDeque.add(c95730gjU);
                    A00(c98085hXL);
                    return true;
                }
                c98085hXL.A03(FilterIds.FADE_WARM, null);
            }
            return false;
        }
    }

    public void A02() {
        InterfaceC102332j3t interfaceC102332j3t = this.A0D;
        C65054Vlt.A16(interfaceC102332j3t);
        interfaceC102332j3t.cancel();
    }

    public void A03(int i, String str) {
        C166428Qc c166428Qc;
        synchronized (this) {
            String A00 = AbstractC97562hJX.A00(i);
            if (A00 != null) {
                throw AnonymousClass001.A0P(A00);
            }
            if (str != null) {
                c166428Qc = C166428Qc.A03(str);
                if (c166428Qc.A06() > 123) {
                    throw AbstractC92361faq.A0g(str, "reason.size() > 123: ");
                }
            } else {
                c166428Qc = null;
            }
            if (!this.A0N && !this.A0M) {
                this.A0M = true;
                ArrayDeque arrayDeque = this.A0A;
                C95805gl4 c95805gl4 = new C95805gl4();
                c95805gl4.A00 = i;
                c95805gl4.A02 = c166428Qc;
                c95805gl4.A01 = 60000L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                arrayDeque.add(c95805gl4);
                A00(this);
            }
        }
    }

    public final void A04(Exception exc) {
        synchronized (this) {
            if (this.A0N) {
                return;
            }
            this.A0N = true;
            C99646i9E c99646i9E = this.A0H;
            this.A0H = null;
            C99652i9L c99652i9L = this.A0J;
            this.A0J = null;
            C99647i9F c99647i9F = this.A0K;
            this.A0K = null;
            this.A0G.A01();
            try {
                this.A0F.A04(exc, this);
            } finally {
                if (c99646i9E != null) {
                    AbstractC98294hdb.A0A(c99646i9E);
                }
                if (c99652i9L != null) {
                    AbstractC98294hdb.A0A(c99652i9L);
                }
                if (c99647i9F != null) {
                    AbstractC98294hdb.A0A(c99647i9F);
                }
            }
        }
    }

    public final void A05(String str, C99646i9E c99646i9E) {
        boolean z;
        C97414hFr c97414hFr = this.A0I;
        C65054Vlt.A16(c97414hFr);
        synchronized (this) {
            this.A08 = str;
            this.A0H = c99646i9E;
            InterfaceC102360j4T interfaceC102360j4T = c99646i9E.A00;
            Random random = this.A0C;
            z = c97414hFr.A03;
            boolean z2 = c97414hFr.A02;
            long j = this.A04;
            C65054Vlt.A0v(random);
            C99647i9F c99647i9F = new C99647i9F();
            c99647i9F.A07 = true;
            c99647i9F.A06 = interfaceC102360j4T;
            c99647i9F.A01 = random;
            c99647i9F.A09 = z;
            c99647i9F.A08 = z2;
            c99647i9F.A00 = j;
            c99647i9F.A04 = new C8QV();
            c99647i9F.A05 = interfaceC102360j4T.BKk();
            c99647i9F.A0B = new byte[4];
            c99647i9F.A03 = new C99650i9I();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0K = c99647i9F;
            this.A0O = new C100891ibu(this);
            long j2 = this.A05;
            if (j2 != 0) {
                long nanos = TimeUnit.MILLISECONDS.toNanos(j2);
                this.A0G.A02(new C100894ibx(this, AnonymousClass002.A0M(" ping", str, AnonymousClass001.A0s()), 1, nanos), nanos);
            }
            if (!this.A0A.isEmpty()) {
                A00(this);
            }
        }
        InterfaceC102361j4U interfaceC102361j4U = c99646i9E.A01;
        boolean z3 = c97414hFr.A04;
        C99652i9L c99652i9L = new C99652i9L();
        c99652i9L.A08 = true;
        c99652i9L.A06 = interfaceC102361j4U;
        c99652i9L.A03 = this;
        c99652i9L.A0C = z;
        c99652i9L.A0B = z3;
        c99652i9L.A04 = new C8QV();
        c99652i9L.A05 = new C8QV();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0J = c99652i9L;
    }
}
