package X;

import android.os.SystemClock;

/* renamed from: X.0h8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10170h8 implements InterfaceC10350hQ {
    public double A00;
    public int A01;
    public long A02;
    public InterfaceC11490jZ A03;
    public long A04;

    @Override // X.InterfaceC10350hQ
    public synchronized boolean AbV() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.A04;
        this.A04 = elapsedRealtime;
        double d = this.A01;
        double d2 = this.A00 + ((j * (d / this.A02)) / 1000.0d);
        this.A00 = d2;
        if (d2 > d) {
            this.A00 = d;
            d2 = d;
        }
        if (d2 < 1.0d) {
            return false;
        }
        this.A00 = d2 - 1.0d;
        return true;
    }
}
