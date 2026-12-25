package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.h6n, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96988h6n {
    public PVK A00;
    public Function0 A01;
    public C3F1 A02;

    public static final C97311hDx A00(String str, List list, List list2, List list3, List list4, int i) {
        if (list != null && list2 != null && list4 != null) {
            HashMap A14 = AnonymousClass001.A14();
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                Object obj = A1B.first;
                Object obj2 = A1B.second;
                if (obj != null && obj2 != null) {
                    A14.put(obj, obj2);
                }
            }
            return new C97311hDx(str, list, A14, AbstractC65056Vlv.A1K(list2), AbstractC65056Vlv.A1K(list4), i);
        }
        return null;
    }
}
