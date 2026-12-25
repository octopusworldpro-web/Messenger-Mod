package X;

import android.os.SystemClock;
import androidx.media3.common.util.Util;

/* loaded from: classes5.dex */
public class ABO implements BUG {
    public C20546A8o A00 = C20546A8o.A03;
    public long A01;
    public long A02;
    public boolean A03;
    public final C7PG A04;

    public ABO(C7PG c7pg) {
        this.A04 = c7pg;
    }

    public void A00() {
        if (this.A03) {
            return;
        }
        this.A01 = SystemClock.elapsedRealtime();
        this.A03 = true;
    }

    public void A01() {
        if (this.A03) {
            A02(Cyw());
            this.A03 = false;
        }
    }

    public void A02(long j) {
        this.A02 = j;
        if (this.A03) {
            this.A01 = SystemClock.elapsedRealtime();
        }
    }

    @Override // X.BUG
    public C20546A8o Cxe() {
        return this.A00;
    }

    @Override // X.BUG
    public long Cyw() {
        long j = this.A02;
        if (!this.A03) {
            return j;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.A01;
        return j + (this.A00.A01 == 1.0f ? Util.A0C(elapsedRealtime) : elapsedRealtime * r4.A02);
    }

    @Override // X.BUG
    public /* synthetic */ boolean EIL() {
        return false;
    }

    @Override // X.BUG
    public void GRi(C20546A8o c20546A8o) {
        if (this.A03) {
            A02(Cyw());
        }
        this.A00 = c20546A8o;
    }
}
