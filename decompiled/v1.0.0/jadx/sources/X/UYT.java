package X;

import android.os.Handler;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UYT {
    public static final UYT A01 = new UYT();
    public static final Handler A00 = AnonymousClass001.A07();
    public static final java.util.Map A04 = AbstractC213519w.A11();
    public static final LinkedHashMap A02 = AbstractC213519w.A11();
    public static final java.util.Map A03 = AbstractC213519w.A11();

    public static final U61 A00(String str, String str2) {
        if (AbstractC27628Dw9.A1J(str) || AbstractC27628Dw9.A1J(str2)) {
            return null;
        }
        U61 u61 = new U61();
        u61.A00 = str;
        u61.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u61;
    }

    public final void A01(EnumC47602Nph enumC47602Nph, String str, String str2) {
        C02460Cn A002;
        Object obj;
        U61 A003 = A00(str, str2);
        if (A003 != null) {
            synchronized (this) {
                LinkedHashMap linkedHashMap = A02;
                U5J u5j = (U5J) linkedHashMap.get(A003);
                if (u5j == null || !(enumC47602Nph == null || u5j.A00 == enumC47602Nph)) {
                    A002 = C02460Cn.A00(null, C92368fay.A00);
                } else {
                    linkedHashMap.remove(A003);
                    Object remove = A03.remove(A003);
                    CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) A04.get(A003);
                    if (copyOnWriteArraySet == null || (obj = AbstractC65056Vlv.A19(copyOnWriteArraySet)) == null) {
                        obj = C92368fay.A00;
                    }
                    A002 = C02460Cn.A00(remove, obj);
                }
            }
            Runnable runnable = (Runnable) A002.first;
            List list = (List) A002.second;
            if (runnable != null) {
                A00.removeCallbacks(runnable);
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C62865UqH c62865UqH = (C62865UqH) ((VYO) it.next());
                c62865UqH.A00.A04(new C80209bzk(c62865UqH.A02, c62865UqH.A01, 10));
            }
        }
    }
}
