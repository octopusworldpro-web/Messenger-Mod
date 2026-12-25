package X;

import java.util.Arrays;

/* renamed from: X.9m0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197179m0 {
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final EnumC167868Wo A05;
    public final EnumC167928Wu A06;
    public final EnumC178678rE A07;
    public final EnumC197169lz A08;
    public final Boolean A09;
    public final Long A0A;
    public final Long A0B;
    public final Long A0C;
    public final Long A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final String A0O;
    public final String A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final byte[] A0S;
    public final byte[] A0T;
    public final byte[] A0U;
    public final byte[] A0V;

    public C197179m0(EnumC167868Wo enumC167868Wo, EnumC167928Wu enumC167928Wu, EnumC178678rE enumC178678rE, EnumC197169lz enumC197169lz, Boolean bool, Long l, Long l2, Long l3, Long l4, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, int i, int i2, long j, long j2, long j3, boolean z, boolean z2) {
        this.A03 = j;
        this.A0U = bArr;
        this.A0S = bArr2;
        this.A0T = bArr3;
        this.A0C = l;
        this.A0E = str;
        this.A07 = enumC178678rE;
        this.A0V = bArr4;
        this.A0N = str2;
        this.A0M = str3;
        this.A0L = str4;
        this.A0D = l2;
        this.A05 = enumC167868Wo;
        this.A0I = str5;
        this.A06 = enumC167928Wu;
        this.A02 = j2;
        this.A0R = z;
        this.A0J = str6;
        this.A0K = str7;
        this.A09 = bool;
        this.A08 = enumC197169lz;
        this.A0F = str8;
        this.A0A = l3;
        this.A0G = str9;
        this.A0O = str10;
        this.A0Q = z2;
        this.A01 = i;
        this.A00 = i2;
        this.A0P = str11;
        this.A04 = j3;
        this.A0H = str12;
        this.A0B = l4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C197179m0) {
                C197179m0 c197179m0 = (C197179m0) obj;
                if (this.A03 != c197179m0.A03 || !C65054Vlt.areEqual(this.A0U, c197179m0.A0U) || !C65054Vlt.areEqual(this.A0S, c197179m0.A0S) || !C65054Vlt.areEqual(this.A0T, c197179m0.A0T) || !C65054Vlt.areEqual(this.A0C, c197179m0.A0C) || !C65054Vlt.areEqual(this.A0E, c197179m0.A0E) || this.A07 != c197179m0.A07 || !C65054Vlt.areEqual(this.A0V, c197179m0.A0V) || !C65054Vlt.areEqual(this.A0N, c197179m0.A0N) || !C65054Vlt.areEqual(this.A0M, c197179m0.A0M) || !C65054Vlt.areEqual(this.A0L, c197179m0.A0L) || !C65054Vlt.areEqual(this.A0D, c197179m0.A0D) || this.A05 != c197179m0.A05 || !C65054Vlt.areEqual(this.A0I, c197179m0.A0I) || this.A06 != c197179m0.A06 || this.A02 != c197179m0.A02 || this.A0R != c197179m0.A0R || !C65054Vlt.areEqual(this.A0J, c197179m0.A0J) || !this.A0K.equals(c197179m0.A0K) || !C65054Vlt.areEqual(this.A09, c197179m0.A09) || this.A08 != c197179m0.A08 || !C65054Vlt.areEqual(this.A0F, c197179m0.A0F) || !C65054Vlt.areEqual(this.A0A, c197179m0.A0A) || !C65054Vlt.areEqual(this.A0G, c197179m0.A0G) || !C65054Vlt.areEqual(this.A0O, c197179m0.A0O) || this.A0Q != c197179m0.A0Q || this.A01 != c197179m0.A01 || this.A00 != c197179m0.A00 || !C65054Vlt.areEqual(this.A0P, c197179m0.A0P) || this.A04 != c197179m0.A04 || !C65054Vlt.areEqual(this.A0H, c197179m0.A0H) || !C65054Vlt.areEqual(this.A0B, c197179m0.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = AnonymousClass002.A01(this.A03);
        byte[] bArr = this.A0U;
        int hashCode = (A01 + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31;
        byte[] bArr2 = this.A0S;
        int hashCode2 = (hashCode + (bArr2 == null ? 0 : Arrays.hashCode(bArr2))) * 31;
        byte[] bArr3 = this.A0T;
        int hashCode3 = (((((((hashCode2 + (bArr3 == null ? 0 : Arrays.hashCode(bArr3))) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AnonymousClass002.A04(this.A07)) * 31;
        byte[] bArr4 = this.A0V;
        return ((AnonymousClass002.A02(this.A04, (((((AbstractC52542mD.A03(this.A0Q, (((((((((((AnonymousClass002.A06(this.A0K, (AbstractC52542mD.A03(this.A0R, AnonymousClass002.A02(this.A02, AnonymousClass002.A05(this.A06, (AnonymousClass002.A05(this.A05, (((((((((hashCode3 + (bArr4 == null ? 0 : Arrays.hashCode(bArr4))) * 31) + AbstractC213719y.A05(this.A0N)) * 31) + AbstractC213719y.A05(this.A0M)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + AbstractC213719y.A05(this.A0I)) * 31))) + AbstractC213719y.A05(this.A0J)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0O)) * 31) + this.A01) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A0P)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + C1A0.A02(this.A0B);
    }

    public String toString() {
        String str;
        String str2;
        String str3;
        long j = this.A03;
        byte[] bArr = this.A0U;
        String str4 = null;
        if (bArr != null) {
            C65054Vlt.A13(bArr);
            str = AbstractC166128Os.A0m(bArr);
        } else {
            str = null;
        }
        byte[] bArr2 = this.A0S;
        if (bArr2 != null) {
            C65054Vlt.A13(bArr2);
            str2 = AbstractC166128Os.A0m(bArr2);
        } else {
            str2 = null;
        }
        byte[] bArr3 = this.A0T;
        if (bArr3 != null) {
            C65054Vlt.A13(bArr3);
            str3 = AbstractC166128Os.A0m(bArr3);
        } else {
            str3 = null;
        }
        Long l = this.A0C;
        String str5 = this.A0E;
        EnumC178678rE enumC178678rE = this.A07;
        byte[] bArr4 = this.A0V;
        if (bArr4 != null) {
            C65054Vlt.A13(bArr4);
            str4 = AbstractC166128Os.A0m(bArr4);
        }
        String str6 = this.A0N;
        String str7 = this.A0M;
        String str8 = this.A0L;
        Long l2 = this.A0D;
        EnumC167868Wo enumC167868Wo = this.A05;
        String str9 = this.A0I;
        EnumC167928Wu enumC167928Wu = this.A06;
        long j2 = this.A02;
        boolean z = this.A0R;
        String str10 = this.A0J;
        String str11 = this.A0K;
        Boolean bool = this.A09;
        EnumC197169lz enumC197169lz = this.A08;
        String str12 = this.A0F;
        Long l3 = this.A0A;
        String str13 = this.A0G;
        String str14 = this.A0O;
        boolean z2 = this.A0Q;
        int i = this.A01;
        int i2 = this.A00;
        String str15 = this.A0P;
        long j3 = this.A04;
        String str16 = this.A0H;
        Long l4 = this.A0B;
        StringBuilder A12 = C5NA.A12("messagePk: ", j);
        A12.append(", plainTextHash: ");
        A12.append(str);
        A12.append(", fileEncSha256: ");
        A12.append(str2);
        A12.append(", mediaKey: ");
        A12.append(str3);
        A12.append(", mediaKeyTimestamp: ");
        A12.append(l);
        A12.append(", directPath: ");
        A12.append(str5);
        A12.append(", mediaType: ");
        A12.append(enumC178678rE);
        A12.append(", sideCar: ");
        A12.append(str4);
        A12.append(", scanLengths: ");
        A12.append(str6);
        A12.append(", receiverFetchId: ");
        A12.append(str7);
        A12.append(", receiverFetchCdnUrl: ");
        A12.append(str8);
        A12.append(", receiverFetchCdnUrlExpirationTimestamp: ");
        A12.append(l2);
        A12.append(", contentType: ");
        A12.append(enumC167868Wo);
        A12.append(", mimeType: ");
        A12.append(str9);
        A12.append(", mcdAttachmentType: ");
        A12.append(enumC167928Wu);
        A12.append(", messageAgeMs: ");
        A12.append(j2);
        A12.append(", isLegacyAttachment: ");
        A12.append(z);
        A12.append(", persistedPath: ");
        A12.append(str10);
        A12.append(", persistentId: ");
        A12.append(str11);
        A12.append(", hasCutoverMessage: ");
        A12.append(bool);
        A12.append(", xmaContentType: ");
        A12.append(enumC197169lz);
        A12.append(", legacyAttachmentCdnUri: ");
        A12.append(str12);
        A12.append(", legacyAttachmentCdnUriExpirationTimestampMs: ");
        A12.append(l3);
        A12.append(", legacyAttachmentFallbackUri: ");
        A12.append(str13);
        A12.append(", stickerCdnUrl: ");
        A12.append(str14);
        A12.append(", isDeviceBackupEligible: ");
        A12.append(z2);
        A12.append(", scanRangeLength: ");
        A12.append(i);
        A12.append(", scanNumber: ");
        A12.append(i2);
        A12.append(", threadFbId: ");
        A12.append(str15);
        A12.append(", messageTimestampMs: ");
        A12.append(j3);
        A12.append(", lottieCdnUrl: ");
        A12.append(str16);
        A12.append(", lottieCdnUrlExpirationTimestamp: ");
        A12.append(l4);
        return AnonymousClass001.A0k(", ", A12);
    }
}
