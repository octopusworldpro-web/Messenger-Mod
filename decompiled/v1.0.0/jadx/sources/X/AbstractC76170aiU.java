package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.aiU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76170aiU {
    public static final List A00;
    public static final Integer[] A01;

    static {
        Integer[] A002 = C0PC.A00(2);
        A01 = A002;
        ArrayList A12 = AnonymousClass001.A12(A002.length);
        for (Integer num : A002) {
            A12.add(A00(num));
        }
        A00 = A12;
    }

    public static String A00(Integer num) {
        return 1 - num.intValue() != 0 ? "d1" : "d2";
    }
}
