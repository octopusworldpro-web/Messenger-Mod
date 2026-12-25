package X;

import android.content.res.Resources;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.B8s, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22460B8s {
    public static final String A00(Resources resources, List list, int i) {
        int i2;
        Object obj;
        Object obj2;
        Object[] A1Y;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC166128Os.A1F(A11, it);
        }
        List A18 = AbstractC65056Vlv.A18(A11);
        if (A18.isEmpty()) {
            return null;
        }
        int max = Math.max(i, A18.size());
        if (A18.size() == 1) {
            if (max != 1) {
                i2 = 2132022097;
                if (max != 2) {
                    i2 = 2132022099;
                    obj = A18.get(0);
                    obj2 = Integer.valueOf(max - 1);
                    A1Y = new Object[]{obj, obj2};
                    return resources.getString(i2, A1Y);
                }
            } else {
                i2 = 2132022095;
            }
            A1Y = new Object[]{A18.get(0)};
            return resources.getString(i2, A1Y);
        }
        if (max != 2) {
            i2 = 2132022098;
            if (max != 3) {
                i2 = 2132022100;
                A1Y = AnonymousClass001.A1Y(A18.get(0), A18.get(1), max - 2);
                return resources.getString(i2, A1Y);
            }
        } else {
            i2 = 2132022096;
        }
        obj = A18.get(0);
        obj2 = A18.get(1);
        A1Y = new Object[]{obj, obj2};
        return resources.getString(i2, A1Y);
    }
}
