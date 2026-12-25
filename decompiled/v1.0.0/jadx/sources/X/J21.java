package X;

import com.facebook.fbtrace.FbTraceNode;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class J21 {
    public final long A00;
    public final FbTraceNode A01;
    public final Object A02;

    public J21(FbTraceNode fbTraceNode, Object obj, long j) {
        this.A02 = obj;
        this.A00 = j;
        this.A01 = fbTraceNode;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof J21)) {
            return false;
        }
        J21 j21 = (J21) obj;
        return this.A02.equals(j21.A02) && this.A00 == j21.A00 && this.A01.equals(j21.A01);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, Long.valueOf(this.A00), this.A01});
    }
}
