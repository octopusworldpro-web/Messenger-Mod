package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.fd4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92475fd4 {
    public ThreadKey A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92475fd4) {
                C92475fd4 c92475fd4 = (C92475fd4) obj;
                if (!C65054Vlt.areEqual(this.A00, c92475fd4.A00) || !C65054Vlt.areEqual(this.A01, c92475fd4.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
