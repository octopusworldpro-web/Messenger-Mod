package X;

import com.facebook.proxygen.TraceFieldType;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.dQt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84991dQt {
    public long A00;
    public long A01;
    public long A02;
    public String A03;
    public java.util.Map A04;
    public boolean A05;

    public final HashMap A00() {
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(this.A04);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            if (value != null) {
                A14.put(key, value);
            }
        }
        long j = this.A02;
        if (0 >= j) {
            j = 0;
        }
        long j2 = this.A00;
        if (j2 < 0) {
            j2 = this.A01;
        }
        long j3 = j2 - j;
        if (j3 > 0) {
            AbstractC166108Oq.A1Q(TraceFieldType.Duration, A14, j3);
        }
        return A14;
    }
}
