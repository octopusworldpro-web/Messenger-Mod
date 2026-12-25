package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.al7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76296al7 {
    public String A00;
    public String A01;
    public final C75863abn A02 = new C75863abn();
    public final C75863abn A03 = new C75863abn();
    public volatile String A04;

    public static final ArrayList A00(List list, long j) {
        ArrayList A12 = AnonymousClass001.A12(Math.min(list.size() + 1, 100));
        int size = list.size();
        for (int max = Math.max(0, list.size() - 99); max < size; max++) {
            A12.add(list.get(max));
        }
        A12.add(Long.valueOf(j));
        return A12;
    }

    public final synchronized void A01(C75664aV9 c75664aV9) {
        Long l;
        C75863abn c75863abn = this.A02;
        c75863abn.A0A++;
        C75863abn c75863abn2 = this.A03;
        c75863abn2.A0A++;
        Integer num = c75664aV9.A00;
        if (num != null) {
            c75863abn.A00++;
            c75863abn2.A00++;
            int intValue = num.intValue();
            if (intValue != 0) {
                if (intValue == 1) {
                    c75863abn.A04++;
                    c75863abn2.A04++;
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    c75863abn.A03++;
                    c75863abn2.A03++;
                }
            }
        }
        Integer num2 = c75664aV9.A01;
        if (num2 != null && (l = c75664aV9.A02) != null) {
            long longValue = l.longValue();
            c75863abn.A0O = A00(c75863abn.A0O, longValue);
            c75863abn2.A0O = A00(c75863abn2.A0O, longValue);
            int intValue2 = num2.intValue();
            if (intValue2 != 0) {
                if (intValue2 == 1) {
                    c75863abn.A0Q = A00(c75863abn.A0Q, longValue);
                    c75863abn2.A0Q = A00(c75863abn2.A0Q, longValue);
                } else {
                    if (intValue2 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    c75863abn.A0P = A00(c75863abn.A0P, longValue);
                    c75863abn2.A0P = A00(c75863abn2.A0P, longValue);
                }
            }
        }
    }
}
