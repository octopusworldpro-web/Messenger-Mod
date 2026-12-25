package X;

import com.facebook.systrace.Systrace;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0Gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03380Gu {
    public static final AtomicInteger A09 = new AtomicInteger(0);
    public final int A00;
    public final C03390Gv A01;
    public final String A02;
    public final String A03;
    public final AtomicLong A04;
    public final C03410Gx A06;
    public volatile C03390Gv A07;
    public final AtomicLong A05 = new AtomicLong(-1);
    public volatile List A08 = AbstractC92367fax.A1z();

    public static final C03380Gu A01(String str) {
        int incrementAndGet = A09.incrementAndGet();
        C03390Gv A00 = C03390Gv.A00(C0PC.A0C, str, null, incrementAndGet, -1L, -1L);
        String A03 = A00.A07 != null ? A00.A03() : A00.A06;
        if (A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        String name = Thread.currentThread().getName();
        C03410Gx c03410Gx = (C03410Gx) C03410Gx.A02.get();
        long nanoTime = System.nanoTime();
        C65054Vlt.A16(name);
        C03380Gu c03380Gu = new C03380Gu(c03410Gx, A00, A03, name, incrementAndGet, nanoTime);
        Systrace.A05(32L, A03, incrementAndGet);
        return c03380Gu;
    }

    public static final long A00(C03380Gu c03380Gu) {
        Systrace.A07(32L, c03380Gu.A02, c03380Gu.A00);
        long nanoTime = System.nanoTime();
        long j = nanoTime - c03380Gu.A04.get();
        c03380Gu.A05.set(nanoTime);
        if (j >= 3000000) {
            C03410Gx c03410Gx = c03380Gu.A06;
            c03380Gu.A08 = c03410Gx != null ? c03410Gx.A00(c03380Gu.A01.A01, nanoTime) : AbstractC92367fax.A1z();
            C03390Gv c03390Gv = c03380Gu.A01;
            c03380Gu.A07 = C03390Gv.A00(c03390Gv.A05 == C0PC.A00 ? C0PC.A01 : C0PC.A0N, c03390Gv.A06, c03390Gv.A07, c03390Gv.A00, c03390Gv.A01, c03390Gv.A03);
        }
        return j;
    }

    public C03380Gu(C03410Gx c03410Gx, C03390Gv c03390Gv, String str, String str2, int i, long j) {
        this.A00 = i;
        this.A02 = str;
        this.A03 = str2;
        this.A01 = c03390Gv;
        this.A06 = c03410Gx;
        this.A04 = new AtomicLong(j);
    }

    @NeverInline
    public static final List A02(C03380Gu c03380Gu) {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        A0C.add(c03380Gu.A01);
        A0C.addAll(c03380Gu.A08);
        C03390Gv c03390Gv = c03380Gu.A07;
        if (c03390Gv != null) {
            A0C.add(c03390Gv);
        }
        return AbstractC23863Bq4.A0E(A0C);
    }

    public final void A03() {
        A00(this);
    }
}
