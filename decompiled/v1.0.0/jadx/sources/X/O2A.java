package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;

/* loaded from: classes10.dex */
public final class O2A {
    public MsgrQuicksnapArchive A00;
    public String A01;
    public java.util.Set A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2A) {
                O2A o2a = (O2A) obj;
                if (!C65054Vlt.areEqual(this.A01, o2a.A01) || !C65054Vlt.areEqual(this.A00, o2a.A00) || !C65054Vlt.areEqual(this.A02, o2a.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00)) * 31);
    }
}
