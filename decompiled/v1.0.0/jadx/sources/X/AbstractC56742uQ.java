package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2uQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC56742uQ extends AbstractC65077VmK {
    public static final Function1 A01 = new C63803Ju(4);
    public Function1 A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC65077VmK
    public final void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        AbstractC213819z.A1G(rect, view, recyclerView, c396121e);
        AbstractC46952bQ.A02(null);
        Function1 function1 = this.A00;
        if (function1 == null) {
            function1 = A01;
            Function0 function0 = AbstractC52442lz.A06;
            EnumC25061Td enumC25061Td = EnumC25061Td.A03;
            long currentTimeMillis = System.currentTimeMillis();
            if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                java.util.Set set = C1SW.A00;
                if (!set.isEmpty()) {
                    ?? r3 = 0;
                    for (Object obj : set) {
                        String[] strArr = ((C3B4) obj).A00;
                        if (AbstractC57732wO.A0X("Litho.DebugInfo", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                            r3 = AbstractC213719y.A0x(r3);
                            r3.add(obj);
                        }
                    }
                    if (r3 == 0) {
                        r3 = C92368fay.A00;
                    }
                    if (!r3.isEmpty()) {
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        A11.put("name", "ItemDecorationWithNullMeasureFunction");
                        C4OR c4or = new C4OR(enumC25061Td, "Litho.DebugInfo", (String) function0.invoke(), A11, currentTimeMillis);
                        Iterator it = r3.iterator();
                        while (it.hasNext()) {
                            C3B4.A00(c4or, it);
                        }
                    }
                }
            }
        }
        A05(rect, view, c396121e, recyclerView, function1);
    }

    public abstract void A05(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView, Function1 function1);
}
