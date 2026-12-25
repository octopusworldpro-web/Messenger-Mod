package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.9wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201769wl {
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final List A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final byte[] A0C;
    public final byte[] A0D;
    public final byte[] A0E;
    public final byte[] A0F;

    public C201769wl(Integer num, String str, String str2, String str3, List list, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, int i, int i2, int i3, long j, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(bArr, 0);
        C65054Vlt.A17(bArr2, 1);
        C65054Vlt.A17(bArr3, 2);
        C65054Vlt.A17(str, 4);
        this.A0E = bArr;
        this.A0C = bArr2;
        this.A0D = bArr3;
        this.A03 = j;
        this.A05 = str;
        this.A00 = i;
        this.A0F = bArr4;
        this.A08 = list;
        this.A02 = i2;
        this.A01 = i3;
        this.A04 = num;
        this.A06 = str2;
        this.A0B = z;
        this.A0A = z2;
        this.A07 = str3;
        this.A09 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C201769wl) {
                C201769wl c201769wl = (C201769wl) obj;
                if (!this.A0E.equals(c201769wl.A0E) || !this.A0C.equals(c201769wl.A0C) || !this.A0D.equals(c201769wl.A0D) || this.A03 != c201769wl.A03 || !this.A05.equals(c201769wl.A05) || this.A00 != c201769wl.A00 || !C65054Vlt.areEqual(this.A0F, c201769wl.A0F) || !C65054Vlt.areEqual(this.A08, c201769wl.A08) || this.A02 != c201769wl.A02 || this.A01 != c201769wl.A01 || !C65054Vlt.areEqual(this.A04, c201769wl.A04) || !C65054Vlt.areEqual(this.A06, c201769wl.A06) || this.A0B != c201769wl.A0B || this.A0A != c201769wl.A0A || !C65054Vlt.areEqual(this.A07, c201769wl.A07) || this.A09 != c201769wl.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A05, AnonymousClass002.A02(this.A03, AbstractC166138Ot.A03(this.A0D, AbstractC166138Ot.A03(this.A0C, Arrays.hashCode(this.A0E) * 31)))) + this.A00) * 31;
        byte[] bArr = this.A0F;
        return AbstractC52542mD.A02(this.A09, (AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0B, (((((((((((A06 + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31) + AnonymousClass002.A04(this.A08)) * 31) + this.A02) * 31) + this.A01) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31)) + C5N9.A07(this.A07)) * 31);
    }

    public String toString() {
        String str;
        byte[] bArr = this.A0E;
        C65054Vlt.A13(bArr);
        String A0m = AbstractC166128Os.A0m(bArr);
        byte[] bArr2 = this.A0C;
        C65054Vlt.A13(bArr2);
        String A0m2 = AbstractC166128Os.A0m(bArr2);
        byte[] bArr3 = this.A0D;
        C65054Vlt.A13(bArr3);
        String A0m3 = AbstractC166128Os.A0m(bArr3);
        long j = this.A03;
        String str2 = this.A05;
        int i = this.A00;
        byte[] bArr4 = this.A0F;
        if (bArr4 != null) {
            C65054Vlt.A13(bArr4);
            str = AbstractC166128Os.A0m(bArr4);
        } else {
            str = null;
        }
        List list = this.A08;
        String A03 = list != null ? C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list) : null;
        int i2 = this.A02;
        int i3 = this.A01;
        Integer num = this.A04;
        String str3 = this.A06;
        boolean z = this.A0B;
        boolean z2 = this.A0A;
        String str4 = this.A07;
        StringBuilder A0y = AnonymousClass001.A0y("plainTextHash: ", A0m);
        A0y.append(", fileEncSha256: ");
        A0y.append(A0m2);
        A0y.append(", mediaKey: ");
        A0y.append(A0m3);
        A0y.append(", mediaKeyTimestamp: ");
        A0y.append(j);
        A0y.append(", directPath: ");
        A0y.append(str2);
        A0y.append(", mediaType: ");
        A0y.append(i);
        A0y.append(", sideCar: ");
        A0y.append(str);
        A0y.append(", scanLengths: ");
        A0y.append(A03);
        A0y.append(", scanRangeLength: ");
        A0y.append(i2);
        A0y.append(", scanNumber: ");
        A0y.append(i3);
        A0y.append(", contentType: ");
        A0y.append(num);
        A0y.append(", mimeType: ");
        A0y.append(str3);
        A0y.append(", isStreamingDownload: ");
        A0y.append(z);
        A0y.append(", isDeviceBackupEligible: ");
        A0y.append(z2);
        return AbstractC213719y.A0s(", objectId: ", str4, A0y);
    }
}
