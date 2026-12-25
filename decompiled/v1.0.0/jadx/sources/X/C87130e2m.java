package X;

import com.facebook.common.stringformat.StringFormatUtil;
import java.util.List;
import java.util.ListIterator;
import kotlin.Deprecated;

/* renamed from: X.e2m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87130e2m {
    @Deprecated(message = "")
    public static final long A00(String str) {
        List list;
        long j = -1;
        if (str != null) {
            List A05 = AbstractC27617Dvx.A0s("-").A05(str, 0);
            if (!A05.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A05);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A05, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] A1b = AnonymousClass001.A1b(list, 0);
            if (A1b.length == 3) {
                String str2 = A1b[2];
                C65054Vlt.A17(str2, 0);
                int A0R = AbstractC27628Dw9.A0R(str2, '.', str2.length() - 1);
                if (A0R >= 0) {
                    try {
                        j = Integer.parseInt(str2.substring(0, A0R));
                        return j;
                    } catch (NumberFormatException unused) {
                        C15700sj.A02(C87130e2m.class, "Invalid fileName does not contain duration.");
                        return j;
                    }
                }
            }
            C15700sj.A02(C87130e2m.class, "Invalid fileName does not contain duration.");
        }
        return -1L;
    }

    public static final String A01(long j) {
        int A04 = AbstractC81184cHo.A04(j, 1000.0f);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d:%02d", Integer.valueOf(A04 / 60), Integer.valueOf(A04 % 60));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }
}
