package X;

import java.util.Calendar;

/* loaded from: classes12.dex */
public abstract class UA4 {
    public static final boolean A00(Integer num, Integer num2) {
        if (num == null || num2 == null) {
            return false;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.set(2, num.intValue() - 1);
        calendar.set(1, num2.intValue());
        return !calendar.before(Calendar.getInstance());
    }
}
