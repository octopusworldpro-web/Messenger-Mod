package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.URn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61880URn {
    public static final C1Yw A00(C1Yw c1Yw, Function1 function1) {
        return AbstractC23097Baf.A0R(c1Yw, new C71935YrH(13)).A01(new C81495cNI(new C58600SsM(function1, 35), 2));
    }

    public static final C61050Tx2 A01(DK9 dk9, String str, List list, List list2) {
        C65054Vlt.A13(list);
        C61362U6e A00 = AbstractC61997UWv.A00(dk9, str, list, list2);
        List list3 = A00.A01;
        int size = list3.size();
        U9C u9c = A00.A00;
        if (size + u9c.A00().size() == 0) {
            return null;
        }
        C65054Vlt.A14(list3);
        C61050Tx2 c61050Tx2 = new C61050Tx2();
        c61050Tx2.A00 = u9c;
        c61050Tx2.A01 = list3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61050Tx2;
    }
}
