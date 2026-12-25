package X;

import java.io.File;

/* renamed from: X.16J, reason: invalid class name */
/* loaded from: classes.dex */
public final class C16J {
    public C01N A00;
    public File A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public synchronized File A00() {
        return this.A01;
    }

    public synchronized void A01() {
        File file;
        if (!this.A05 && !this.A03) {
            C01Z A00 = C01Z.A00();
            this.A05 = true;
            if (this.A04 && (file = this.A01) != null) {
                A00.A03.A04(file, true);
                A00.A08();
            }
        }
    }

    public synchronized void A02(long j) {
        long nanoTime = System.nanoTime() + (j * 1000000);
        while (!this.A04) {
            long nanoTime2 = nanoTime - System.nanoTime();
            if (nanoTime2 <= 0) {
                break;
            } else {
                wait(Math.max(1L, nanoTime2 / 1000000));
            }
        }
    }
}
