package X;

import android.os.SystemClock;

/* renamed from: X.lh9, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110693lh9 implements Comparable {
    public long A00 = SystemClock.elapsedRealtime();
    public A8K A01;
    public Long A02;

    public C110693lh9(A8K a8k, Long l) {
        this.A02 = l;
        this.A01 = a8k;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C110693lh9 c110693lh9 = (C110693lh9) obj;
        A8K a8k = this.A01;
        A8K a8k2 = c110693lh9.A01;
        return a8k != a8k2 ? a8k.compareTo(a8k2) : Long.compare(this.A00, c110693lh9.A00);
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C110693lh9)) {
            return false;
        }
        C110693lh9 c110693lh9 = (C110693lh9) obj;
        return this.A02.equals(c110693lh9.A02) && this.A01 == c110693lh9.A01 && this.A00 == c110693lh9.A00;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A02) + AbstractC213519w.A04(this.A01) + C5NB.A04(this.A00);
    }
}
