package X;

/* renamed from: X.dtb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86661dtb {
    public final C89563emg A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public C86661dtb(C89563emg c89563emg, String str, String str2, String str3) {
        this.A02 = str;
        this.A01 = str2;
        this.A00 = c89563emg;
        this.A03 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86661dtb) {
                C86661dtb c86661dtb = (C86661dtb) obj;
                if (!this.A02.equals(c86661dtb.A02) || !C65054Vlt.areEqual(this.A01, c86661dtb.A01) || !C65054Vlt.areEqual(this.A00, c86661dtb.A00) || !C65054Vlt.areEqual(this.A03, c86661dtb.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A01;
        C89563emg c89563emg = this.A00;
        String str3 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("RemoteAssetBinding(assetTrackName=", str);
        A0y.append(", assetTextureInputKey=");
        A0y.append(str2);
        A0y.append(", playbackTimeRange=");
        A0y.append(c89563emg);
        return C5NC.A0e(", transparentTrackName=", str3, A0y);
    }
}
