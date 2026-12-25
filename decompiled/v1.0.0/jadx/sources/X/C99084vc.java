package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.4vc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99084vc {
    public static final AtomicLong A06 = new AtomicLong(1);
    public C67483bq A01;
    public final C92685fhj A04;
    public final C1S3 A05;
    public final long A02 = A06.getAndIncrement();
    public final C46602an A03 = new C46602an(8);
    public long A00 = 1;

    public C99084vc() {
        C92685fhj c92685fhj = new C92685fhj();
        c92685fhj.A01 = C1S2.A01;
        this.A04 = c92685fhj;
        this.A05 = new C1S3(0);
    }

    public final C67483bq A00() {
        if (this.A01 == null) {
            return null;
        }
        long j = this.A00;
        this.A00 = 1 + j;
        C67483bq c67483bq = new C67483bq();
        c67483bq.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C67483bq c67483bq2 = new C67483bq();
        c67483bq2.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c67483bq2;
        return c67483bq;
    }

    @NeverInline
    public final Integer A01(long j) {
        C46602an c46602an = this.A03;
        int A02 = c46602an.A02(j);
        if (A02 < 0) {
            return null;
        }
        int i = c46602an.A02[A02];
        if (i == 0) {
            return C0PC.A00;
        }
        if (i == 1) {
            return C0PC.A01;
        }
        if (i == 2) {
            return C0PC.A0C;
        }
        return null;
    }

    @NeverInline
    public final void A02() {
        this.A01 = null;
        this.A03.A04();
        this.A04.A00 = 0;
        this.A05.A04();
    }

    public final void A03(Integer num, long j, long j2, boolean z) {
        if (A04(j) && num == C0PC.A01) {
            C46602an c46602an = this.A03;
            if (c46602an.A02(j2) < 0) {
                c46602an.A05(j2, z ? 2 : 1);
            }
        }
    }

    @NeverInline
    public final boolean A04(long j) {
        C67483bq c67483bq = this.A01;
        return c67483bq != null && c67483bq.A00 == j;
    }

    public final boolean A05(long j) {
        Integer A01;
        int intValue;
        if (this.A01 != null && (A01 = A01(j)) != null && (intValue = A01.intValue()) != -1) {
            if (intValue == 0 || intValue == 1) {
                return true;
            }
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
        }
        return false;
    }
}
