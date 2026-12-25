package X;

import com.facebook.common.util.StringLocaleUtil;
import java.io.IOException;
import java.util.Arrays;

/* renamed from: X.6MS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6MS {
    public static final C21391Aa A09 = (C21391Aa) C1AZ.A04.A0B("e2ee/").A0B("keys/");
    public final C13Y A03 = new C57762wR(114780);
    public final C13Y A08 = new C57742wP(49324);
    public final C13Y A07 = new C57742wP(49314);
    public final C13Y A06 = new C57742wP(163853);
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A05 = new C57742wP(81939);
    public final C13Y A04 = new C57742wP(114704);
    public final C13Y A02 = new C57742wP(49321);
    public final C13Y A01 = new C57742wP(49322);

    public static final C6MX A00(C6MS c6ms, String str) {
        long parseLong = Long.parseLong(str);
        long A07 = AbstractC213819z.A07(c6ms.A00);
        try {
            AbstractC411829j A0H = ((C62813Fb) AbstractC213519w.A0l(c6ms.A06)).A0H(String.format("{\"unread_count\":0,\"target_uid\":%d,\"time\":%d,\"title\":\"\",\"message\":\"%s\",\"is_logged_out_push\":false,\"type\":\"DECRYPTION_FAIL_FALLBACK\",\"params\":{}}", Arrays.copyOf(new Object[]{Long.valueOf(parseLong), Long.valueOf(A07), StringLocaleUtil.A00("You have a new notification", C5N9.A1b())}, 3)));
            if (A0H != null) {
                return new C6MX(A0H, null, null);
            }
        } catch (IOException unused) {
        }
        return null;
    }

    public static final C6MY A01(C6MS c6ms) {
        Object DrS = c6ms.A08.DrS();
        C65054Vlt.A0r(DrS);
        return (C6MY) DrS;
    }
}
