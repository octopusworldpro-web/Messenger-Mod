package X;

import java.util.List;
import java.util.stream.Collectors;

/* loaded from: classes11.dex */
public abstract class RMA {
    public static final int A00(List list, float f) {
        if (f <= 0.0f) {
            throw AnonymousClass001.A0P("pageSize must be a positive number greater than 0");
        }
        if (list == null || list.isEmpty()) {
            return 1;
        }
        return (int) Math.ceil(list.size() / f);
    }

    public static final List A01(List list, int i, int i2) {
        if (i2 <= 0) {
            throw AnonymousClass001.A0P("pageSize must be a positive number greater than 0");
        }
        if (i < 0) {
            throw AnonymousClass001.A0P("pageNumber must be greater than or equal to 0");
        }
        if (!list.isEmpty()) {
            int i3 = i * i2;
            int min = Math.min(i2, list.size() - i3);
            if (min > 0) {
                Object collect = list.stream().skip(i3).limit(min).collect(Collectors.toList());
                C65054Vlt.A0r(collect);
                return (List) collect;
            }
        }
        return C92368fay.A00;
    }
}
