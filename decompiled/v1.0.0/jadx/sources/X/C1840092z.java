package X;

import com.facebook.stickers.model.Sticker;

/* renamed from: X.92z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1840092z implements C91a {
    public final Sticker A00;
    public final String A01;
    public final String A02;

    public C1840092z(Sticker sticker, String str, String str2) {
        this.A01 = str;
        this.A00 = sticker;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1840092z) {
                C1840092z c1840092z = (C1840092z) obj;
                if (!C65054Vlt.areEqual(this.A01, c1840092z.A01) || !C65054Vlt.areEqual(this.A00, c1840092z.A00) || !C65054Vlt.areEqual(this.A02, c1840092z.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A01, 31)));
    }
}
