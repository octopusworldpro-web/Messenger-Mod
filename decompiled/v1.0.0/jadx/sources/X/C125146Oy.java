package X;

import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Oy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125146Oy {
    public boolean A00;
    public final C13Y A03 = new C57762wR(17144);
    public final C13Y A02 = new C57742wP(50619);
    public final C13Y A01 = new C57742wP(115081);

    @NeverInline
    public C125146Oy() {
    }

    public static final void A00(C125146Oy c125146Oy, String str, String str2, long j) {
        long j2;
        long j3;
        boolean A05 = ((C37471wP) c125146Oy.A03.DrS()).A05();
        C13Y c13y = c125146Oy.A02;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) ((C6P0) c13y.DrS()).A00.DrS();
        C21391Aa c21391Aa = C1ES.A3K;
        int ordinal = fbSharedPreferences.BJS((C21391Aa) c21391Aa.A0B(str)).ordinal();
        Boolean bool = ordinal != 0 ? ordinal != 1 ? null : false : true;
        if (Boolean.valueOf(A05).equals(bool)) {
            return;
        }
        c125146Oy.A01.DrS();
        long j4 = A05 ? 0L : 1L;
        if (bool == null) {
            j2 = 2;
            j3 = 2;
        } else {
            if (bool.equals(true)) {
                j2 = 0;
            } else {
                if (!bool.equals(false)) {
                    throw AbstractC213519w.A1A();
                }
                j2 = 1;
            }
            j3 = A05 ? 0L : 1L;
        }
        J5K.A00(PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker"), null, str2, j, j4, j3, j2, 0L);
        AbstractC213619x.A1M(AbstractC213719y.A0R(((C6P0) c13y.DrS()).A00), AbstractC61813Au.A06(c21391Aa, str), A05);
    }
}
