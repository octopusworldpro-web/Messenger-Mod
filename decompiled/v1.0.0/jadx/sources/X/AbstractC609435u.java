package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.35u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC609435u {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v0, types: [kotlin.jvm.functions.Function1] */
    public static final void A00(EnumC25061Td enumC25061Td, String str, Function1 function1, int i) {
        if (enumC25061Td.ordinal() == 1) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            function1.invoke(A11);
            android.util.Log.w("LithoWarning:", AnonymousClass002.A0M(A11, "\n", AnonymousClass001.A0w(str)));
            return;
        }
        ?? r0 = 0;
        Function0 c4oq = i == -1 ? C3LA.A00 : new C4OQ(i);
        long currentTimeMillis = System.currentTimeMillis();
        Object obj = C1SW.A01.get();
        if (obj == null) {
            throw AnonymousClass001.A0O();
        }
        if (enumC25061Td.compareTo((EnumC25061Td) obj) >= 0) {
            java.util.Set set = C1SW.A00;
            if (set.isEmpty()) {
                return;
            }
            for (Object obj2 : set) {
                C3B4 c3b4 = (C3B4) obj2;
                String[] strArr = c3b4.A00;
                if (AbstractC57732wO.A0X("Litho.DebugInfo", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                    if (c3b4.A03(enumC25061Td)) {
                        if (r0 == 0) {
                            r0 = new ArrayList();
                        }
                        r0.add(obj2);
                    }
                }
            }
            if (r0 == 0) {
                r0 = C92368fay.A00;
            }
            if (r0.isEmpty()) {
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            function1.invoke(linkedHashMap);
            linkedHashMap.put("name", str);
            C4OR c4or = new C4OR(enumC25061Td, "Litho.DebugInfo", (String) c4oq.invoke(), linkedHashMap, currentTimeMillis);
            Iterator it = r0.iterator();
            while (it.hasNext()) {
                ((C3B4) it.next()).A04(c4or);
            }
        }
    }

    public static final void A01(String str, Function1 function1) {
        A00(EnumC25061Td.A02, str, function1, -1);
    }
}
