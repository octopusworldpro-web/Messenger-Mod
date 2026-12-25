package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;

/* loaded from: classes12.dex */
public final class U8G {
    public C5V5 A00;
    public MsgrQuicksnapMediaType A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8G) {
                U8G u8g = (U8G) obj;
                if (!C65054Vlt.areEqual(this.A03, u8g.A03) || !C65054Vlt.areEqual(this.A05, u8g.A05) || this.A01 != u8g.A01 || this.A00 != u8g.A00 || !C65054Vlt.areEqual(this.A04, u8g.A04) || !C65054Vlt.areEqual(this.A02, u8g.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A03))) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A02);
    }
}
