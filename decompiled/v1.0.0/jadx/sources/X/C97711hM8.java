package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hM8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97711hM8 {
    public final /* synthetic */ Function1 A00;

    public C97711hM8(Function1 function1) {
        this.A00 = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.gD1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.gD0, java.lang.Object] */
    public static void A00(C97829hOw c97829hOw, C97711hM8 c97711hM8, List list, List list2) {
        ?? c94446gD1;
        if (list == null) {
            list = C92368fay.A00;
        }
        if (list2 == null) {
            list2 = C92368fay.A00;
        }
        Function1 function1 = c97711hM8.A00;
        C65054Vlt.A16(c97829hOw);
        C99103hwf c99103hwf = new C99103hwf(c97829hOw);
        C65054Vlt.A13(list);
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (C96247gt6 c96247gt6 : list) {
            C65054Vlt.A13(c96247gt6);
            if ("inapp".equals(c96247gt6.A02)) {
                c94446gD1 = new C94445gD0();
                c94446gD1.A00 = c96247gt6;
            } else {
                c94446gD1 = new C94446gD1();
                c94446gD1.A00 = c96247gt6;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c94446gD1);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list2);
        for (C97398hFZ c97398hFZ : list2) {
            C65054Vlt.A16(c97398hFZ);
            String str = c97398hFZ.A01;
            C65054Vlt.A0r(str);
            String str2 = c97398hFZ.A02;
            C65054Vlt.A0r(str2);
            int i = c97398hFZ.A00;
            Integer num = i != 2 ? i != 3 ? i != 4 ? C0PC.A00 : C0PC.A0N : C0PC.A0C : C0PC.A01;
            C96092gqV c96092gqV = new C96092gqV();
            c96092gqV.A02 = str;
            c96092gqV.A03 = str2;
            c96092gqV.A00 = i;
            c96092gqV.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w2.add(c96092gqV);
        }
        function1.invoke(new C1608180e(c99103hwf, A0w, A0w2));
    }
}
