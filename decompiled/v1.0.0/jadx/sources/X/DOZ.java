package X;

import android.graphics.Bitmap;
import com.facebook.user.model.UserKey;

/* loaded from: classes6.dex */
public final class DOZ {
    public final Bitmap A00;
    public final UserKey A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public DOZ(Bitmap bitmap, UserKey userKey, String str, String str2, boolean z, boolean z2, boolean z3) {
        this.A03 = str;
        this.A00 = bitmap;
        this.A01 = userKey;
        this.A02 = str2;
        this.A06 = z;
        this.A05 = z2;
        this.A04 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOZ) {
                DOZ doz = (DOZ) obj;
                if (!C65054Vlt.areEqual(this.A03, doz.A03) || !C65054Vlt.areEqual(this.A00, doz.A00) || !C65054Vlt.areEqual(this.A01, doz.A01) || !C65054Vlt.areEqual(this.A02, doz.A02) || this.A06 != doz.A06 || this.A05 != doz.A05 || this.A04 != doz.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A06, ((((((AbstractC213719y.A05(this.A03) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02)) * 31)));
    }

    public DOZ() {
        this(null, null, null, null, true, false, false);
    }
}
