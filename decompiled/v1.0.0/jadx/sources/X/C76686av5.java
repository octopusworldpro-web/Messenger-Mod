package X;

import android.util.Base64;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.reverb.mappers.MediaMetadataV2;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.av5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76686av5 {
    public LruCache A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C0T4 A04;
    public C0T4 A05;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if (r10 <= 1) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A00(String str) {
        try {
            int length = str.length();
            if (length == 0) {
                throw new NumberFormatException("empty string");
            }
            long j = (((-1) >>> 1) / 10) << 1;
            long j2 = j + ((((-1) - (j * 10)) ^ Long.MIN_VALUE) < -9223372036854775798L ? 0 : 1);
            long j3 = 0;
            for (int i = str.charAt(0) == '+' ? 1 : 0; i < length; i++) {
                int digit = Character.digit(str.charAt(i), 10);
                if (digit == -1) {
                    throw new NumberFormatException(str.toString());
                }
                if (j3 < 0 || j3 > j2 || (j3 == j2 && digit > ((int) R16.A00(-1L, 10L)))) {
                    throw new NumberFormatException("Too large for unsigned long: ".concat(str.toString()));
                }
                j3 = (j3 * 10) + digit;
            }
            return j3;
        } catch (NumberFormatException unused) {
            C78223wF A00 = C1LZ.A00("invalid_message_pk_format", "ProtobufMetadataCacheHelper", "invalid_message_pk_format");
            A00.ABl("message_id", str);
            A00.report();
            return 0L;
        }
    }

    public static final android.net.Uri A01(C76686av5 c76686av5, String str) {
        String A07 = A07(str);
        File A0E = A07 == null ? null : AnonymousClass001.A0E((File) c76686av5.A04.getValue(), A07);
        if (A0E == null || !A0E.isFile() || A0E.length() <= 0) {
            return null;
        }
        return android.net.Uri.fromFile(A0E);
    }

    public static final android.net.Uri A02(C76686av5 c76686av5, String str) {
        if (str.length() == 0 || str.equals(".") || str.equals("..") || AbstractC27628Dw9.A1L(str, '/') || AbstractC27628Dw9.A1L(str, '\\')) {
            return null;
        }
        File A0E = AnonymousClass001.A0E((File) c76686av5.A04.getValue(), str);
        if (!A0E.isFile() || A0E.length() <= 0) {
            return null;
        }
        return android.net.Uri.fromFile(A0E);
    }

    public static final MediaMetadataV2 A03(C76686av5 c76686av5, String str) {
        C201769wl c201769wl;
        C178578r4 A02 = AbstractC178568r3.A02(((FbUserSessionImpl) c76686av5.A01).A02, str);
        String str2 = null;
        if (A02 == null || (c201769wl = A02.A03) == null) {
            return null;
        }
        List list = c201769wl.A08;
        String A0q = list != null ? AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "[", "]", list) : null;
        String str3 = c201769wl.A05;
        String A0p = AbstractC71803Yog.A0p(c201769wl.A0C, 2);
        String A0p2 = AbstractC71803Yog.A0p(c201769wl.A0D, 2);
        long j = c201769wl.A03;
        int i = c201769wl.A00;
        String str4 = c201769wl.A07;
        String A0p3 = AbstractC71803Yog.A0p(c201769wl.A0E, 2);
        byte[] bArr = c201769wl.A0F;
        if (bArr != null && bArr.length != 0) {
            str2 = Base64.encodeToString(bArr, 2);
        }
        MediaMetadataV2 mediaMetadataV2 = new MediaMetadataV2();
        mediaMetadataV2.A02 = str3;
        mediaMetadataV2.A03 = A0p;
        mediaMetadataV2.A04 = A0p2;
        mediaMetadataV2.A01 = j;
        mediaMetadataV2.A00 = i;
        mediaMetadataV2.A05 = str4;
        mediaMetadataV2.A06 = A0p3;
        mediaMetadataV2.A07 = A0q;
        mediaMetadataV2.A08 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mediaMetadataV2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x004a, code lost:
    
        if (r9 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if (X.C65054Vlt.areEqual(r2 != null ? r2.A0O : null, r77) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0059, code lost:
    
        if (r73.A01.length() <= 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e3, code lost:
    
        if ("video/mp4".equals(r1) == false) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A04(android.net.Uri uri, EnumC167868Wo enumC167868Wo, EnumC167928Wu enumC167928Wu, EnumC178678rE enumC178678rE, D1U d1u, C76686av5 c76686av5, String str, String str2, String str3, List list, byte[] bArr, long j, boolean z, boolean z2) {
        C201769wl c201769wl;
        android.net.Uri uri2;
        C178578r4 c178578r4;
        C197179m0 c197179m0;
        String A00 = DME.A00(str, str2, false);
        String str4 = ((FbUserSessionImpl) c76686av5.A01).A02;
        C178578r4 A02 = AbstractC178568r3.A02(str4, A00);
        if (uri != null) {
            if (A02 != null) {
                if (A02.A08 && C65054Vlt.areEqual(A02.A01, uri) && C65054Vlt.areEqual(A02.A00, uri)) {
                    C197179m0 c197179m02 = A02.A04;
                }
                c201769wl = A02.A03;
            }
            c201769wl = null;
        }
        boolean z3 = z2;
        if (uri == null && A02 != null && A02.A08 && (!z3 || c201769wl == null || c201769wl.A05.length() > 0)) {
            return A00;
        }
        long A0A = j > 0 ? AbstractC213719y.A0A(c76686av5.A03) - j : 0L;
        if (uri == null) {
            File file = (File) c76686av5.A04.getValue();
            int i = enumC167868Wo.value;
            byte[] bArr2 = d1u.A06;
            C65054Vlt.A13(bArr2);
            String A0m = AbstractC166128Os.A0m(bArr2);
            String str5 = d1u.A02;
            if (str5 == null) {
                str5 = "";
            }
            uri2 = android.net.Uri.fromFile(AbstractC178618r8.A01(file, A0m, str5, i, true, true, false));
        } else {
            uri2 = uri;
        }
        byte[] bArr3 = d1u.A06;
        byte[] bArr4 = d1u.A04;
        byte[] bArr5 = d1u.A05;
        long j2 = d1u.A00;
        String str6 = d1u.A01;
        int i2 = enumC178678rE.value;
        Integer valueOf = Integer.valueOf(enumC167868Wo.value);
        String str7 = d1u.A02;
        String str8 = str7;
        if (str7 == null) {
            str8 = "";
        }
        String str9 = d1u.A03;
        boolean z4 = enumC167868Wo == EnumC167868Wo.A02 && enumC178678rE == EnumC178678rE.A04;
        C201769wl c201769wl2 = new C201769wl(valueOf, str6, str8, str9, list, bArr3, bArr4, bArr5, bArr, i2, -1, -1, j2, false, z, z4);
        long A002 = A00(str2);
        Long valueOf2 = Long.valueOf(j2);
        String A0q = list != null ? AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "[", "]", list) : null;
        String str10 = str7;
        if (str7 == null) {
            str10 = "";
        }
        C197179m0 c197179m03 = new C197179m0(enumC167868Wo, enumC167928Wu, enumC178678rE, null, false, valueOf2, null, null, null, str6, A0q, null, null, str10, null, "", null, null, str3, str, null, bArr3, bArr4, bArr5, bArr, 0, 0, A002, A0A, j, false, z);
        if (str7 == null) {
            str7 = "";
        }
        C178578r4 c178578r42 = new C178578r4(uri, uri2, null, c201769wl2, c197179m03, C0PC.A00, str7, false, false);
        if (uri == null) {
            if (AbstractC178568r3.A03(c178578r42, str4, A00, z3)) {
                C1LZ.A03.i("ProtobufMetadataCacheHelper", AnonymousClass002.A0M(enumC167868Wo, AbstractC27616Dvw.A00(15), AnonymousClass001.A0v(enumC178678rE, "Promoted Raven media direct path: mediaType=")));
                return A00;
            }
            return A00;
        }
        C178578r4 A022 = AbstractC178568r3.A02(str4, A00);
        if (A022 == null && (A022 = AbstractC178568r3.A01(c178578r42, str4, A00)) == c178578r42) {
            return A00;
        }
        do {
            if (A022.A08 && C65054Vlt.areEqual(A022.A01, c178578r42.A01) && C65054Vlt.areEqual(A022.A00, c178578r42.A00)) {
                C197179m0 c197179m04 = A022.A04;
                String str11 = c197179m04 != null ? c197179m04.A0O : null;
                C197179m0 c197179m05 = c178578r42.A04;
                if (C65054Vlt.areEqual(str11, c197179m05 != null ? c197179m05.A0O : null)) {
                    return A00;
                }
            }
            if (A022.A08) {
                C197179m0 c197179m06 = A022.A04;
                if (c197179m06 != null) {
                    C197179m0 c197179m07 = c178578r42.A04;
                    String str12 = c197179m07 != null ? c197179m07.A0O : null;
                    long j3 = c197179m06.A03;
                    byte[] bArr6 = c197179m06.A0U;
                    byte[] bArr7 = c197179m06.A0S;
                    byte[] bArr8 = c197179m06.A0T;
                    Long l = c197179m06.A0C;
                    String str13 = c197179m06.A0E;
                    EnumC178678rE enumC178678rE2 = c197179m06.A07;
                    byte[] bArr9 = c197179m06.A0V;
                    String str14 = c197179m06.A0N;
                    String str15 = c197179m06.A0M;
                    String str16 = c197179m06.A0L;
                    Long l2 = c197179m06.A0D;
                    EnumC167868Wo enumC167868Wo2 = c197179m06.A05;
                    String str17 = c197179m06.A0I;
                    c197179m0 = new C197179m0(enumC167868Wo2, c197179m06.A06, enumC178678rE2, c197179m06.A08, c197179m06.A09, l, l2, c197179m06.A0A, c197179m06.A0B, str13, str14, str15, str16, str17, c197179m06.A0J, c197179m06.A0K, c197179m06.A0F, c197179m06.A0G, str12, c197179m06.A0P, c197179m06.A0H, bArr6, bArr7, bArr8, bArr9, c197179m06.A01, c197179m06.A00, j3, c197179m06.A02, c197179m06.A04, c197179m06.A0R, c197179m06.A0Q);
                } else {
                    c197179m0 = c178578r42.A04;
                }
                c178578r4 = new C178578r4(c178578r42.A01, c178578r42.A00, A022.A02, A022.A03, c197179m0, A022.A05, A022.A06, A022.A07, A022.A09);
            } else {
                c178578r4 = c178578r42;
            }
            A022 = AbstractC178568r3.A00(A022, c178578r4, str4, A00);
        } while (A022 != c178578r4);
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a8, code lost:
    
        if (r2.length() > 0) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A05(android.net.Uri uri, C76686av5 c76686av5, String str, String str2, String str3, String str4) {
        android.net.Uri uri2;
        String path;
        String A00 = DME.A00(str, str2, false);
        C197179m0 c197179m0 = new C197179m0(EnumC167868Wo.A04, EnumC167928Wu.A08, null, null, false, null, null, null, null, null, null, str3, null, str4, null, "", null, null, null, null, null, null, null, null, null, 0, 0, A00(str2), 0L, 0L, false, false);
        String str5 = ((FbUserSessionImpl) c76686av5.A01).A02;
        C178578r4 A01 = AbstractC178568r3.A01(new C178578r4(uri, uri, null, null, c197179m0, uri != null ? C0PC.A0C : C0PC.A00, str4, false, false), str5, A00);
        if (uri != null && A01.A08 && (uri2 = A01.A02) != null) {
            C197179m0 c197179m02 = A01.A04;
            if (C65054Vlt.areEqual(c197179m02 != null ? c197179m02.A0M : null, str3)) {
                String str6 = A01.A06;
                if (C65054Vlt.areEqual(str6, str4)) {
                    android.net.Uri uri3 = A01.A01;
                    if (uri3 != null && (path = uri3.getPath()) != null) {
                        File A0F = AnonymousClass001.A0F(path);
                        if (A0F.isFile()) {
                        }
                    }
                    AbstractC178568r3.A00(A01, new C178578r4(uri, A01.A00, uri2, A01.A03, c197179m02, A01.A05, str6, A01.A07, A01.A09), str5, A00);
                    return A00;
                }
            }
        }
        return A00;
    }

    public static final String A06(android.net.Uri uri, C76686av5 c76686av5, String str, String str2, String str3, String str4) {
        C605334c A02 = AnonymousClass350.A02(uri.getPath());
        if ("image/png".equals(str4) && !C65054Vlt.areEqual(A02, AbstractC607234w.A08)) {
            return null;
        }
        if (!"image/webp".equals(str4) || AbstractC607234w.A00(A02)) {
            return A05(uri, c76686av5, str, str2, str3, str4);
        }
        return null;
    }

    public static final String A07(String str) {
        String host;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null || (!(AbstractC27621Dw1.A1F(uri) || "http".equals(uri.getScheme())) || (host = uri.getHost()) == null || AbstractC27628Dw9.A1J(host))) {
            return null;
        }
        return C178658rC.A01(str);
    }

    public final String A08(EnumC167928Wu enumC167928Wu, EnumC178678rE enumC178678rE, D1U d1u, String str, String str2, String str3, List list, byte[] bArr, long j, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        C65054Vlt.A0y(str3);
        String A00 = DME.A00(str, str2, A1N);
        File file = (File) this.A04.getValue();
        EnumC167868Wo enumC167868Wo = EnumC167868Wo.A06;
        int i = enumC167868Wo.value;
        byte[] bArr2 = d1u.A06;
        C65054Vlt.A13(bArr2);
        File A01 = AbstractC178618r8.A01(file, AbstractC166128Os.A0m(bArr2), str3, i, A1N, A1N, false);
        byte[] bArr3 = d1u.A04;
        byte[] bArr4 = d1u.A05;
        long j2 = d1u.A00;
        String str4 = d1u.A01;
        C201769wl c201769wl = new C201769wl(Integer.valueOf(enumC167868Wo.value), str4, str3, d1u.A03, list, bArr2, bArr3, bArr4, bArr, enumC178678rE.value, -1, -1, j2, false, z, false);
        long A0A = j > 0 ? AbstractC213719y.A0A(this.A03) - j : 0L;
        AbstractC178568r3.A03(new C178578r4(null, android.net.Uri.fromFile(A01), null, c201769wl, new C197179m0(enumC167868Wo, enumC167928Wu, enumC178678rE, null, false, Long.valueOf(j2), null, null, null, str4, list != null ? AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "[", "]", list) : null, null, null, str3, null, "", null, null, null, str, null, bArr2, bArr3, bArr4, bArr, 0, 0, A00(str2), A0A, j, false, z), C0PC.A00, str3, false, false), ((FbUserSessionImpl) this.A01).A02, A00, false);
        return A00;
    }
}
