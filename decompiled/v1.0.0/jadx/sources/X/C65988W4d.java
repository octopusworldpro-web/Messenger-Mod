package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.W4d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65988W4d {
    public final android.net.Uri A00;
    public final String A01;
    public final List A02;
    public final Wl9 A03;

    public C65988W4d(android.net.Uri uri, String str, List list, Wl9 wl9) {
        this.A00 = uri;
        this.A02 = list;
        this.A01 = str;
        this.A03 = wl9;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65988W4d) {
                C65988W4d c65988W4d = (C65988W4d) obj;
                if (!this.A00.equals(c65988W4d.A00) || !C65054Vlt.areEqual(this.A02, c65988W4d.A02) || !C65054Vlt.areEqual(this.A01, c65988W4d.A01) || this.A03 != c65988W4d.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        android.net.Uri uri = this.A00;
        List list = this.A02;
        String str = this.A01;
        Wl9 wl9 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(uri, "ContentProviderQueryParams(queryUri=");
        A0v.append(AbstractC166098Op.A00(886));
        A0v.append(list);
        A0v.append(AbstractC92359fao.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
        A0v.append(str);
        return AbstractC213819z.A0Y(wl9, ", credentialSource=", A0v);
    }
}
