package X;

import com.google.common.collect.ImmutableMap;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Locale;

/* renamed from: X.gx4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96486gx4 {
    public static final double A00(String str, double d) {
        int i;
        C65054Vlt.A13(str);
        ImmutableMap immutableMap = (ImmutableMap) AbstractC107186kaQ.A00.get(str.toUpperCase(Locale.ROOT));
        if (immutableMap != null) {
            if (!immutableMap.containsKey("offset")) {
                throw AbstractC213519w.A0g();
            }
            String str2 = (String) immutableMap.get("offset");
            if (str2 == null) {
                throw AnonymousClass001.A0Q();
            }
            int parseInt = Integer.parseInt(str2);
            if (parseInt == 1) {
                i = 0;
            } else if (parseInt != 100) {
                if (parseInt == 1000) {
                    i = 3;
                } else {
                    if (parseInt != 10000) {
                        throw AbstractC213719y.A0Z("Invalid offset value: ", ". Supported are [1,100,1000,10000]", parseInt);
                    }
                    i = 4;
                }
            }
            return new BigDecimal(d).setScale(i, RoundingMode.HALF_UP).doubleValue();
        }
        i = 2;
        return new BigDecimal(d).setScale(i, RoundingMode.HALF_UP).doubleValue();
    }
}
