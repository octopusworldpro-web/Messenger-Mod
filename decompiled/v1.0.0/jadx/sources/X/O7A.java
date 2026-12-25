package X;

import org.webrtc.MediaStreamTrack;

/* loaded from: classes10.dex */
public final class O7A {
    public int A00;
    public int A01;
    public int A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public final boolean A00() {
        String str;
        if (this.A01 < 0) {
            return false;
        }
        int i = this.A02;
        int i2 = this.A00;
        if (i2 < 0 || i2 >= i || !AbstractC48505OCk.A00.contains(this.A04)) {
            return false;
        }
        String str2 = this.A06;
        if ("image".equals(str2)) {
            String str3 = this.A03;
            if (str3 == null || AbstractC27628Dw9.A1J(str3) || str3.startsWith("post_image:")) {
                return false;
            }
        } else if (!MediaStreamTrack.VIDEO_TRACK_KIND.equals(str2) || (str = this.A05) == null || AbstractC27628Dw9.A1J(str)) {
            return false;
        }
        return true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O7A) {
                O7A o7a = (O7A) obj;
                if (this.A01 != o7a.A01 || this.A00 != o7a.A00 || this.A02 != o7a.A02 || !C65054Vlt.areEqual(this.A04, o7a.A04) || !C65054Vlt.areEqual(this.A06, o7a.A06) || !C65054Vlt.areEqual(this.A03, o7a.A03) || !C65054Vlt.areEqual(this.A05, o7a.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A04, ((((this.A01 * 31) + this.A00) * 31) + this.A02) * 31)) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A05);
    }

    public String toString() {
        int i = this.A01;
        int i2 = this.A00;
        int i3 = this.A02;
        String str = this.A04;
        String str2 = this.A06;
        String str3 = this.A03;
        String str4 = this.A05;
        StringBuilder A0u = AnonymousClass001.A0u(i, "MediaGridTilePlacement(sectionIndex=");
        AbstractC45136MnF.A1E(A0u, i2);
        A0u.append(", unitSize=");
        A0u.append(i3);
        A0u.append(", layout=");
        A0u.append(str);
        A0u.append(", mediaType=");
        A0u.append(str2);
        A0u.append(", contentHash=");
        A0u.append(str3);
        return C5NC.A0e(", mediaId=", str4, A0u);
    }
}
