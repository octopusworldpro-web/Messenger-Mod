package X;

import android.os.SystemClock;
import java.io.File;

/* renamed from: X.0uQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16710uQ {
    public final int A00;
    public final File A01;
    public final File A02;
    public final C23981Ls A03;

    public final synchronized void A00(int i, int i2, long j, long j2) {
        C23981Ls c23981Ls = this.A03;
        String obj = AnonymousClass001.A1C().put("wall_ms", System.currentTimeMillis()).put("uptime_ms", SystemClock.uptimeMillis()).put("anr_id", i).put("anr_type", i2).put("consumed_ms", j).put("timeout_ms", j2).toString();
        C65054Vlt.A0r(obj);
        c23981Ls.addLast(obj);
        while (c23981Ls.size() > this.A00) {
            c23981Ls.removeFirst();
        }
        File file = this.A02;
        AbstractC100884zR.A05(file, AbstractC65056Vlv.A0t("\n", null, null, c23981Ls, null, 62), C31D.A05);
        if (!file.renameTo(this.A01)) {
            file.delete();
        }
    }

    public C16710uQ(File file, int i) {
        if (i < 1) {
            i = 1;
        } else if (i > 50) {
            i = 50;
        }
        this.A00 = i;
        this.A01 = AnonymousClass001.A0E(file, "anr_warning_history.txt");
        this.A02 = AnonymousClass001.A0E(file, "anr_warning_history.tmp");
        this.A03 = new C23981Ls();
    }
}
