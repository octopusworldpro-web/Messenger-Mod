package X;

import android.content.Context;
import android.content.res.Resources;
import java.util.concurrent.TimeUnit;

/* renamed from: X.hA7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97122hA7 {
    public final Context A00 = AbstractC06760Xh.A00();

    public final String A00(long j) {
        String string;
        Resources resources;
        int i;
        int i2;
        Long valueOf;
        Object[] objArr;
        long j2 = j / 3600000;
        long millis = (j - TimeUnit.HOURS.toMillis(j2)) / 60000;
        Context context = this.A00;
        if (j2 > 0) {
            resources = context.getResources();
            if (millis > 0) {
                i = 2131886336;
                i2 = (int) j2;
                objArr = new Object[]{Long.valueOf(j2), Long.valueOf(millis)};
                string = resources.getQuantityString(i, i2, objArr);
                C65054Vlt.A0r(string);
                return string;
            }
            i = 2131886335;
            i2 = (int) j2;
            valueOf = Long.valueOf(j2);
        } else {
            if (millis <= 0) {
                string = context.getResources().getString(2132027721);
                C65054Vlt.A0r(string);
                return string;
            }
            resources = context.getResources();
            i = 2131886337;
            i2 = (int) millis;
            valueOf = Long.valueOf(millis);
        }
        objArr = new Object[]{valueOf};
        string = resources.getQuantityString(i, i2, objArr);
        C65054Vlt.A0r(string);
        return string;
    }
}
