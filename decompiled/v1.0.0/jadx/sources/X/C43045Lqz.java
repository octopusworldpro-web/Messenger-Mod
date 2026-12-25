package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.Lqz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43045Lqz {
    public static final C13Y A02 = C57742wP.A02(49701);
    public final C13Y A00 = C57742wP.A02(81941);
    public final C13Y A01 = C57742wP.A00();

    public static final C21391Aa A00(String str) {
        C0T4 c0t4;
        C57762wR A00 = C57762wR.A00(33031);
        if ("wifi_banner".equals(str)) {
            c0t4 = ((C92074iR) A00.DrS()).A09;
        } else {
            if (!"autoflex_paid_mode_banner".equals(str)) {
                return null;
            }
            c0t4 = ((C92074iR) A00.DrS()).A01;
        }
        return AbstractC213719y.A0V(c0t4);
    }

    public final boolean A01(String str) {
        C21391Aa A00 = A00(str);
        if (A00 == null) {
            return false;
        }
        AbstractC213619x.A1O(this.A00);
        long currentTimeMillis = System.currentTimeMillis();
        long A09 = AbstractC213719y.A09(AbstractC213719y.A0U(this.A01), A00);
        TimeUnit timeUnit = TimeUnit.DAYS;
        long j = 30;
        if (!"wifi_banner".equals(str) && !"autoflex_paid_mode_banner".equals(str)) {
            j = 0;
        }
        return A09 + timeUnit.toMillis(j) > currentTimeMillis;
    }
}
