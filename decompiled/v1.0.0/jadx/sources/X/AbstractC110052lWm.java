package X;

import com.facebook.endtoend.EndToEnd;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.lWm, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110052lWm {
    public static final AtomicBoolean A00 = new AtomicBoolean();
    public static final AtomicInteger A01 = new AtomicInteger(0);

    public static final Integer A00() {
        int i;
        int i2 = A01.get();
        for (Integer num : C0PC.A00(4)) {
            switch (num.intValue()) {
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 2;
                    break;
                case 3:
                    i = 3;
                    break;
                default:
                    i = 0;
                    break;
            }
            if (i == i2) {
                return num;
            }
        }
        return C0PC.A00;
    }

    public static final boolean A01() {
        return A00.get() || EndToEnd.isRunningEndToEndTest();
    }
}
