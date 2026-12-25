package X;

import java.util.Calendar;

/* renamed from: X.3de, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68563de {
    public static final int A00() {
        int i = Calendar.getInstance().get(11);
        int i2 = i % 3;
        if (i2 == 0) {
            return 2132029827;
        }
        if (i2 == 1) {
            return 2132029831;
        }
        if (i < 12) {
            return 2132029830;
        }
        return i < 17 ? 2132029828 : 2132029829;
    }
}
