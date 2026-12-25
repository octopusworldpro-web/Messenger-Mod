package X;

import com.facebook.messaging.photobucket.data.SavedMoment;

/* loaded from: classes12.dex */
public final class U69 {
    public SavedMoment A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U69) {
                U69 u69 = (U69) obj;
                if (!C65054Vlt.areEqual(this.A01, u69.A01) || !C65054Vlt.areEqual(this.A00, u69.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
