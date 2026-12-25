package X;

/* renamed from: X.8r4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178578r4 {
    public final android.net.Uri A00;
    public final android.net.Uri A01;
    public final android.net.Uri A02;
    public final C201769wl A03;
    public final C197179m0 A04;
    public final Integer A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C178578r4(android.net.Uri uri, android.net.Uri uri2, android.net.Uri uri3, C201769wl c201769wl, C197179m0 c197179m0, Integer num, String str, boolean z, boolean z2) {
        this.A04 = c197179m0;
        this.A03 = c201769wl;
        this.A01 = uri;
        this.A00 = uri2;
        this.A06 = str;
        this.A07 = z;
        this.A02 = uri3;
        this.A05 = num;
        this.A09 = z2;
        this.A08 = uri2 != null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C178578r4) {
                C178578r4 c178578r4 = (C178578r4) obj;
                if (!C65054Vlt.areEqual(this.A04, c178578r4.A04) || !C65054Vlt.areEqual(this.A03, c178578r4.A03) || !C65054Vlt.areEqual(this.A01, c178578r4.A01) || !C65054Vlt.areEqual(this.A00, c178578r4.A00) || !C65054Vlt.areEqual(this.A06, c178578r4.A06) || this.A07 != c178578r4.A07 || !C65054Vlt.areEqual(this.A02, c178578r4.A02) || this.A05 != c178578r4.A05 || this.A09 != c178578r4.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (AbstractC52542mD.A03(this.A07, ((((((((AnonymousClass002.A04(this.A04) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C1A0.A02(this.A02)) * 31;
        Integer num = this.A05;
        return AbstractC52542mD.A02(this.A09, C5NB.A08(num, AbstractC67893cX.A00(num), A03) * 31);
    }

    public String toString() {
        C201769wl c201769wl = this.A03;
        android.net.Uri uri = this.A01;
        android.net.Uri uri2 = this.A00;
        String str = this.A06;
        boolean z = this.A07;
        android.net.Uri uri3 = this.A02;
        Integer num = this.A05;
        boolean z2 = this.A09;
        StringBuilder A0v = AnonymousClass001.A0v(c201769wl, "encryptedPayload: ");
        A0v.append(", persistentFilePath: ");
        A0v.append(uri);
        A0v.append(", e2eeDestinationUri: ");
        A0v.append(uri2);
        A0v.append(", mimeType: ");
        A0v.append(str);
        A0v.append(", isLegacyDocument: ");
        A0v.append(z);
        A0v.append(", receiverFetchCdnUri: ");
        A0v.append(uri3);
        A0v.append(", mediaRequestType: ");
        A0v.append(AbstractC67893cX.A00(num));
        return AbstractC213719y.A0u(", receiverFetchSkippedDueToRequestLevel: ", A0v, z2);
    }
}
