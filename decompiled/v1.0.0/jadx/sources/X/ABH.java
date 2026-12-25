package X;

import android.media.metrics.LogSessionId;
import android.os.Build;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class ABH {
    public static final ABH A03 = new ABH("");
    public final String A00;
    public final ABI A01;
    public final Object A02;

    public ABH(String str) {
        this.A00 = str;
        this.A01 = Build.VERSION.SDK_INT >= 31 ? new ABI() : null;
        this.A02 = new Object();
    }

    public synchronized LogSessionId A00() {
        ABI abi;
        abi = this.A01;
        abi.getClass();
        return abi.A00;
    }

    public synchronized void A01(LogSessionId logSessionId) {
        ABI abi = this.A01;
        abi.getClass();
        abi.A00(logSessionId);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ABH) {
                ABH abh = (ABH) obj;
                if (!Objects.equals(this.A00, abh.A00) || !Objects.equals(this.A01, abh.A01) || !Objects.equals(this.A02, abh.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A00, this.A01, this.A02);
    }
}
