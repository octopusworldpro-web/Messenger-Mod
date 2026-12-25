package X;

import android.os.SystemClock;

/* renamed from: X.0ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC07840ct {
    public int A00;
    public Class A07;
    public Class A08;
    public Class A09;
    public long A06 = -1;
    public boolean A0A = true;
    public long A02 = -1;
    public long A01 = -1;
    public long A03 = -1;
    public long A05 = -1;
    public long A04 = -1;

    public long A00() {
        if (this.A05 != -1) {
            return this.A04 - this.A01;
        }
        return 0L;
    }

    public long A01() {
        long j = this.A05;
        if (j == -1) {
            j = SystemClock.uptimeMillis();
        }
        return j - this.A02;
    }
}
