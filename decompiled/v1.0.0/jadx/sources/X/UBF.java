package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public abstract class UBF {
    public static final EnumC96304qQ A00(List list, Function1 function1) {
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        for (Object obj : list) {
            if (!AbstractC213719y.A1W(obj, function1)) {
                A1D.add(obj);
            }
        }
        if (A1D.isEmpty()) {
            return EnumC96304qQ.A07;
        }
        if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
            Iterator it = A1D.iterator();
            while (it.hasNext()) {
                if (((C61378U6u) it.next()).A01) {
                    return EnumC96304qQ.A03;
                }
            }
        }
        return EnumC96304qQ.A08;
    }
}
