package X;

import android.os.SystemClock;
import java.io.Closeable;

/* renamed from: X.bd6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C78925bd6 implements Closeable {
    public static final java.util.Map A06 = AnonymousClass001.A14();
    public double A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this instanceof ZXc) {
            return;
        }
        long j = this.A02;
        if (j == 0) {
            throw AnonymousClass001.A0R("Did you forget to call start()?");
        }
        long A09 = AbstractC213519w.A09(SystemClock.elapsedRealtimeNanos()) - j;
        long A092 = AbstractC213519w.A09(SystemClock.elapsedRealtimeNanos());
        long j2 = this.A03;
        if (j2 != 0 && A092 - j2 >= 1000000) {
            this.A01 = 0;
            this.A00 = 0.0d;
            this.A02 = 0L;
            AbstractC71805Yoi.A1A(this);
        }
        this.A03 = A092;
        int i = this.A01 + 1;
        this.A01 = i;
        this.A00 += A09;
        this.A04 = Math.min(this.A04, A09);
        this.A05 = Math.max(this.A05, A09);
        if (i % 50 == 0) {
            C76142ai1.A00();
        }
        if (this.A01 % 500 == 0) {
            this.A01 = 0;
            this.A00 = 0.0d;
            this.A02 = 0L;
            AbstractC71805Yoi.A1A(this);
        }
    }
}
