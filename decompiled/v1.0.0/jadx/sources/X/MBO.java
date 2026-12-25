package X;

import com.facebook.messaging.photobucket.data.SavedMoment;

/* loaded from: classes9.dex */
public final class MBO implements InterfaceC44472McV {
    public SavedMoment A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MBO) {
                MBO mbo = (MBO) obj;
                if (!C65054Vlt.areEqual(this.A00, mbo.A00) || !C65054Vlt.areEqual(this.A01, mbo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
