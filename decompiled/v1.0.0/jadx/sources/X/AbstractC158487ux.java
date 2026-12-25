package X;

import java.util.NoSuchElementException;

/* renamed from: X.7ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158487ux {
    public static final Integer A00(int i) {
        int i2;
        for (Integer num : C0PC.A00(3)) {
            switch (num.intValue()) {
                case 1:
                    i2 = 1;
                    break;
                case 2:
                    i2 = 2;
                    break;
                default:
                    i2 = 0;
                    break;
            }
            if (i2 == i) {
                return num;
            }
        }
        throw new NoSuchElementException(AnonymousClass000.A00(2));
    }
}
