package X;

import android.os.SystemClock;
import androidx.media3.common.util.Util;
import java.util.Objects;

/* renamed from: X.A9e, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public class C20561A9e {
    public long A01;
    public long A02;
    public boolean A03;
    public final C7PG A04 = (C7PG) Objects.requireNonNull(C7PG.A00);
    public C20546A8o A00 = C20546A8o.A03;

    public long A00() {
        long j = this.A02;
        if (!this.A03) {
            return j;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.A01;
        return j + (this.A00.A01 == 1.0f ? Util.A0C(elapsedRealtime) : elapsedRealtime * r4.A02);
    }

    public void A01() {
        if (this.A03) {
            return;
        }
        this.A01 = SystemClock.elapsedRealtime();
        this.A03 = true;
    }

    public void A02() {
        if (this.A03) {
            A03(A00());
            this.A03 = false;
        }
    }

    public void A03(long j) {
        this.A02 = j;
        if (this.A03) {
            this.A01 = SystemClock.elapsedRealtime();
        }
    }

    public void A04(C20546A8o c20546A8o) {
        if (this.A03) {
            A03(A00());
        }
        this.A00 = c20546A8o;
    }
}
