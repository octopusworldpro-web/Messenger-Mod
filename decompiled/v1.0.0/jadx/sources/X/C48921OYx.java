package X;

import com.oculus.settings.SettingsSyncData;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.OYx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48921OYx {
    public static final byte[] A05;
    public static final C48921OYx A00 = new C48921OYx();
    public static final C57872wd A03 = AbstractC27617Dvx.A0s("\\d{6,}");
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("\\[[^]]*]");
    public static final C57872wd A06 = AbstractC27617Dvx.A0s("[A-Za-z0-9_.:=<>$\\-]+");
    public static final C57872wd A04 = AbstractC27617Dvx.A0s("[A-Za-z0-9_]+=[A-Za-z0-9_.:<>$\\-]+");
    public static final java.util.Set A01 = AbstractC57732wO.A0R("thread_snapshot_fetch_returned_null", "existing_snapshot_in_progress");

    static {
        byte[] bArr = new byte[16];
        new SecureRandom().nextBytes(bArr);
        A05 = bArr;
    }

    public static final String A00(String str) {
        List A1C = AbstractC27628Dw9.A1C(str, new char[1], SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A1C) {
            String str2 = (String) obj;
            if (AbstractC166108Oq.A1Z(str2, 0, C5N8.A00(405)) || str2.startsWith("path=")) {
                break;
            }
            A11.add(obj);
        }
        return C55452s0.A07(AbstractC65056Vlv.A0r("|", "", "", A11, new C92444fcJ(24)), 200);
    }

    public static final String A01(String str) {
        return C55452s0.A07(AbstractC65056Vlv.A0r("; ", "", "", AbstractC23095Bad.A16(str, "; "), new C92444fcJ(26)), 200);
    }

    public static final String A02(String str, byte[] bArr) {
        C65054Vlt.A13(str);
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(bArr);
        byte[] digest = messageDigest.digest(AbstractC27617Dvx.A1b(str));
        C65054Vlt.A0r(digest);
        return AbstractC65056Vlv.A0r("", "", "", AbstractC57732wO.A0J(digest, 4), new C71918Yr0(26));
    }

    public final String A03(String str) {
        C65054Vlt.A13(str);
        String A022 = A03.A02(str, "<id>");
        return (A022.length() > 80 || !A06.A0A(A022)) ? AnonymousClass000.A00(672) : A022;
    }
}
