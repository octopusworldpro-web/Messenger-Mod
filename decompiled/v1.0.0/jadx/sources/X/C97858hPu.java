package X;

import java.util.List;

/* renamed from: X.hPu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97858hPu {
    public static final long A03;
    public static final long A04;
    public static final long A05;
    public final long A00;
    public final String A01;
    public final List A02 = AnonymousClass001.A11();

    static {
        C30A c30a = C30A.A06;
        A03 = C30C.A05(C30B.A07(c30a, 5));
        A04 = C30C.A05(C30B.A07(c30a, 10));
        A05 = C30C.A05(C30B.A07(c30a, 30));
    }

    public C97858hPu(long j, String str) {
        this.A00 = j;
        this.A01 = str;
    }

    public final String A00(long j) {
        int size;
        synchronized (this) {
            long j2 = j - this.A00;
            List list = this.A02;
            AbstractC100633iUn.A29(list, 41, j2);
            size = list.size();
        }
        if (size > 0) {
            return String.valueOf(size);
        }
        return null;
    }

    public final synchronized void A01(long j) {
        List list = this.A02;
        list.add(Long.valueOf(j));
        AbstractC100633iUn.A29(list, 41, j - this.A00);
    }
}
