package X;

import android.content.res.Resources;
import com.facebook.rsys.call.gen.CallParticipant;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.AuS, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22011AuS {
    public static final String A00(Resources resources, int i) {
        int i2;
        if (i == 2 || i == 3) {
            i2 = 2132041746;
        } else if (i != 6) {
            switch (i) {
                case 10:
                    i2 = 2132041773;
                    break;
                case 11:
                    i2 = 2132041779;
                    break;
                case 12:
                    i2 = 2132041782;
                    break;
                case 13:
                    i2 = 2132041757;
                    break;
                case 14:
                    i2 = 2132041769;
                    break;
                case 15:
                    i2 = 2132041762;
                    break;
                case 16:
                    i2 = 2132041780;
                    break;
                default:
                    return null;
            }
        } else {
            i2 = 2132041755;
        }
        return resources.getString(i2);
    }

    public static final String A01(Resources resources, List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        int i = 0;
        Integer[] numArr = {7, AbstractC166108Oq.A0m(), 6, 2};
        do {
            int intValue = numArr[i].intValue();
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((CallParticipant) it.next()).state == intValue) {
                        return A00(resources, intValue);
                    }
                }
            }
            i++;
        } while (i < 4);
        return resources.getString(2132041383);
    }
}
