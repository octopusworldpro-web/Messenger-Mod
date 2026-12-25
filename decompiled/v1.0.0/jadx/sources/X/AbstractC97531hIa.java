package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.hIa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97531hIa {
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007d, code lost:
    
        if (r13 != null) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97311hDx A00(C97311hDx c97311hDx, String str, String str2, Collection collection, Collection collection2, Collection collection3, Collection collection4, Collection collection5, Collection collection6, Collection collection7, java.util.Map map, java.util.Map map2) {
        List A15;
        java.util.Set set;
        java.util.Map map3;
        int i;
        String str3 = str2;
        C65054Vlt.A14(collection);
        C65054Vlt.A0x(collection2);
        C65054Vlt.A0y(collection3);
        AbstractC166118Or.A1L(map2, collection4, collection5);
        if (!collection.isEmpty()) {
            A15 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(collection, c97311hDx != null ? c97311hDx.A02 : C92368fay.A00));
        } else if (c97311hDx != null) {
            A15 = c97311hDx.A02;
            set = c97311hDx.A05;
        } else {
            A15 = C92368fay.A00;
            set = C92365fav.A00;
        }
        LinkedHashSet A0j = AbstractC92362far.A0j(collection6, collection2, collection4, set);
        if (str2 == null) {
            if (str == null) {
                if (c97311hDx == null) {
                    str3 = null;
                    map3 = C92366faw.A00;
                    LinkedHashMap A0B = AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(map3, map), map2);
                    LinkedHashSet A0j2 = AbstractC92362far.A0j(collection7, collection3, collection5, c97311hDx != null ? c97311hDx.A04 : C92365fav.A00);
                    if (c97311hDx != null) {
                        i = c97311hDx.A00;
                    } else {
                        if (A15.isEmpty() && A0j.isEmpty() && str3 == null && A0B.isEmpty() && A0j2.isEmpty()) {
                            return null;
                        }
                        i = 0;
                    }
                    return new C97311hDx(str3, A15, A0B, A0j, A0j2, i);
                }
                str = c97311hDx.A01;
            }
            str3 = str;
        }
        if (c97311hDx != null) {
            map3 = c97311hDx.A03;
            LinkedHashMap A0B2 = AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(map3, map), map2);
            LinkedHashSet A0j22 = AbstractC92362far.A0j(collection7, collection3, collection5, c97311hDx != null ? c97311hDx.A04 : C92365fav.A00);
            if (c97311hDx != null) {
            }
            return new C97311hDx(str3, A15, A0B2, A0j, A0j22, i);
        }
        map3 = C92366faw.A00;
        LinkedHashMap A0B22 = AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(map3, map), map2);
        LinkedHashSet A0j222 = AbstractC92362far.A0j(collection7, collection3, collection5, c97311hDx != null ? c97311hDx.A04 : C92365fav.A00);
        if (c97311hDx != null) {
        }
        return new C97311hDx(str3, A15, A0B22, A0j, A0j222, i);
    }

    public static final boolean A01(C97311hDx c97311hDx, boolean z) {
        return (c97311hDx != null ? c97311hDx.A00 : 0) > 0 || !((c97311hDx == null || c97311hDx.A04.isEmpty()) && !z && (c97311hDx == null || (c97311hDx.A05.isEmpty() && c97311hDx.A01 == null && c97311hDx.A03.isEmpty())));
    }
}
