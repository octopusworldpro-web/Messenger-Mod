package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.concurrent.TimeUnit;

/* loaded from: classes10.dex */
public final class O5H {
    public int A00;
    public int A01;
    public LightweightQuickPerformanceLogger A02;

    public final void A00(String str, long j) {
        C65054Vlt.A13(str);
        this.A02.markerAnnotate(this.A00, this.A01, str, j);
    }

    public final void A01(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02.markerAnnotate(this.A00, this.A01, str, str2);
    }

    public final void A02(boolean z, String str, long j) {
        if (str != null) {
            this.A02.markerAnnotate(this.A00, this.A01, "failure_reason", str);
        }
        this.A02.markerEnd(this.A00, this.A01, z ? (short) 2 : (short) 3, j, TimeUnit.MILLISECONDS);
    }
}
