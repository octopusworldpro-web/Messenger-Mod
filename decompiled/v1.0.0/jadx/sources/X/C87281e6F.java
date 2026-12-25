package X;

import com.facebook.messaging.homebase.data.HomebaseChange;
import com.facebook.messaging.homebase.data.HomebaseChangeList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.e6F, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87281e6F {
    public static final String A00(AbstractC84369dFi abstractC84369dFi, Integer num) {
        HomebaseChangeList homebaseChangeList;
        EnumC47443Nn8 enumC47443Nn8;
        int ordinal;
        int i;
        C65054Vlt.A17(abstractC84369dFi, 0);
        if (!(abstractC84369dFi instanceof C83409cur) || (homebaseChangeList = ((C83409cur) abstractC84369dFi).A00) == null) {
            return null;
        }
        List list = homebaseChangeList.A02;
        if (num != null) {
            HomebaseChange homebaseChange = (HomebaseChange) AbstractC65056Vlv.A0p(list, num.intValue());
            if (homebaseChange == null) {
                return null;
            }
            enumC47443Nn8 = homebaseChange.A00;
        } else {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(((HomebaseChange) it.next()).A00);
            }
            enumC47443Nn8 = (EnumC47443Nn8) AbstractC65056Vlv.A0o(AbstractC65056Vlv.A15(A0w));
        }
        if (enumC47443Nn8 == null || (ordinal = enumC47443Nn8.ordinal()) == -1) {
            return null;
        }
        if (ordinal == 1) {
            i = 1318;
        } else {
            if (ordinal != 2) {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                return null;
            }
            i = 1317;
        }
        return AnonymousClass000.A00(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0046, code lost:
    
        if (r5 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
    
        r0 = (com.facebook.messaging.homebase.data.HomebaseChange) X.AbstractC65056Vlv.A0p(r4.A02, r5.intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0054, code lost:
    
        if (r0 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        r3 = r0.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        return X.OXH.A01(r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(AbstractC84369dFi abstractC84369dFi, Integer num, String str) {
        HomebaseChangeList homebaseChangeList;
        C65054Vlt.A14(abstractC84369dFi);
        if (str.equals("view_list") || str.equals("view_shopping_list")) {
            return "system";
        }
        String str2 = null;
        if ((abstractC84369dFi instanceof C83409cur) && (homebaseChangeList = ((C83409cur) abstractC84369dFi).A00) != null) {
            int hashCode = str.hashCode();
            if (hashCode != -440111162) {
                if (hashCode != 3496446) {
                }
            } else if (str.equals("undo_all")) {
                int i = homebaseChangeList.A00;
                List list = homebaseChangeList.A02;
                if (i == list.size()) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        HomebaseChange homebaseChange = (HomebaseChange) obj;
                        if (homebaseChange.A0H && !homebaseChange.A0K) {
                            A11.add(obj);
                        }
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        A0w.add(((HomebaseChange) it.next()).A08);
                    }
                    String A01 = OXH.A01((String) AbstractC65056Vlv.A0k(A0w));
                    if (A01 != null) {
                        if ((A0w instanceof Collection) && A0w.isEmpty()) {
                            return A01;
                        }
                        Iterator it2 = A0w.iterator();
                        while (it2.hasNext()) {
                            if (!A01.equals(it2.next())) {
                                return null;
                            }
                        }
                        return A01;
                    }
                }
            }
        }
        return null;
    }

    public static final List A02(AbstractC84369dFi abstractC84369dFi, Integer num) {
        HomebaseChangeList homebaseChangeList;
        HomebaseChange homebaseChange;
        C65054Vlt.A13(abstractC84369dFi);
        if ((abstractC84369dFi instanceof C83409cur) && (homebaseChangeList = ((C83409cur) abstractC84369dFi).A00) != null) {
            List list = homebaseChangeList.A02;
            if (num != null && (homebaseChange = (HomebaseChange) AbstractC65056Vlv.A0p(list, num.intValue())) != null) {
                List list2 = homebaseChange.A0E;
                if (homebaseChange.A00 != EnumC47443Nn8.A04) {
                    return list2;
                }
            }
        }
        return null;
    }

    public final String A03(AbstractC84369dFi abstractC84369dFi, HomebaseChange homebaseChange, int i) {
        C65054Vlt.A13(abstractC84369dFi);
        if (!(abstractC84369dFi instanceof C83409cur)) {
            return null;
        }
        C83409cur c83409cur = (C83409cur) abstractC84369dFi;
        HomebaseChange homebaseChange2 = (HomebaseChange) AbstractC65056Vlv.A0p(c83409cur.A00.A02, i);
        if (homebaseChange2 == null || homebaseChange == null || !homebaseChange2.A02(homebaseChange) || homebaseChange2.A0K || c83409cur.A04 || c83409cur.A06) {
            return null;
        }
        java.util.Set set = c83409cur.A02;
        Integer valueOf = Integer.valueOf(i);
        if (set.contains(valueOf) || c83409cur.A01.containsKey(valueOf)) {
            return null;
        }
        if (homebaseChange2.A0H) {
            return "undo";
        }
        if (homebaseChange2.A0F && homebaseChange2.A0G) {
            return "redo";
        }
        return null;
    }

    public final List A04(AbstractC84369dFi abstractC84369dFi, Integer num, String str) {
        HomebaseChangeList homebaseChangeList;
        C65054Vlt.A13(str);
        C65054Vlt.A14(abstractC84369dFi);
        String str2 = null;
        if ((abstractC84369dFi instanceof C83409cur) && (homebaseChangeList = ((C83409cur) abstractC84369dFi).A00) != null) {
            int hashCode = str.hashCode();
            if (hashCode != -440111162) {
                if (hashCode == 3496446 ? str.equals("redo") : !(hashCode != 3594468 || !str.equals("undo"))) {
                    if (num != null) {
                        HomebaseChange homebaseChange = (HomebaseChange) AbstractC65056Vlv.A0p(homebaseChangeList.A02, num.intValue());
                        if (homebaseChange != null) {
                            str2 = homebaseChange.A00();
                        }
                    }
                    return OXH.A02(str2);
                }
            } else if (str.equals("undo_all") && homebaseChangeList.A03()) {
                int i = homebaseChangeList.A00;
                List list = homebaseChangeList.A02;
                if (i == list.size() && A00(abstractC84369dFi, null) != null) {
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        List A02 = OXH.A02(((HomebaseChange) it.next()).A00());
                        A0w.add(A02 != null ? AbstractC65056Vlv.A0o(A02) : null);
                    }
                    if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                        Iterator it2 = A0w.iterator();
                        while (it2.hasNext()) {
                            if (it2.next() == null) {
                                return null;
                            }
                        }
                    }
                    return AbstractC65056Vlv.A15(AbstractC65056Vlv.A16(A0w));
                }
            }
            return null;
        }
        return null;
    }
}
