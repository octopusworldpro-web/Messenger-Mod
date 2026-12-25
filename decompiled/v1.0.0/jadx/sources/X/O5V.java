package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes10.dex */
public final class O5V {
    public QuickPerformanceLogger A00;
    public PTU A01;
    public AtomicBoolean A02;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof O5V) && C65054Vlt.areEqual(this.A01, ((O5V) obj).A01));
    }

    public int hashCode() {
        return this.A01.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ResponseCardPerfLogger(userSession=", this.A01);
    }
}
