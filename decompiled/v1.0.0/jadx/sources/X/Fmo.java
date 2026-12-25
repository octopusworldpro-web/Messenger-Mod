package X;

import com.facebook.user.model.UserKey;

/* loaded from: classes7.dex */
public final class Fmo implements InterfaceC31734Ghf {
    public final UserKey A00;
    public final String A01;

    public Fmo(UserKey userKey, String str) {
        this.A00 = userKey;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Fmo) {
                Fmo fmo = (Fmo) obj;
                if (!this.A00.equals(fmo.A00) || !C65054Vlt.areEqual(this.A01, fmo.A01)) {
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
