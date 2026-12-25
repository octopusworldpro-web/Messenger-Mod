package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ebi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28682Ebi {
    public static final FTR A00(String str, List list) {
        Object obj;
        C65054Vlt.A13(list);
        C65054Vlt.A14(str);
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            FTR ftr = (FTR) obj;
            if (str.equals(ftr.A07) && ftr.A03()) {
                break;
            }
        }
        return (FTR) obj;
    }
}
