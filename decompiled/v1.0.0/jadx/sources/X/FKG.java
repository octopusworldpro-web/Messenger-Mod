package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;

/* loaded from: classes7.dex */
public final class FKG {
    public static final FKG A00 = new FKG();
    public static final List A01;
    public static final C0T4 A02;
    public static final java.util.Set A03;
    public static final ConcurrentHashMap A04;

    static {
        EH6 eh6 = EH6.A03;
        C02460Cn A002 = C02460Cn.A00("\\blet's plan (a|the|our) (trip|vacation|getaway|party|event|weekend|birthday)\\b", eh6);
        C02460Cn A003 = C02460Cn.A00("\\bshould we book\\b", eh6);
        C02460Cn A004 = C02460Cn.A00("\\bwe need to figure out (logistics|plans|schedule|details)\\b", eh6);
        C02460Cn A005 = C02460Cn.A00("\\blet's (organize|coordinate|schedule|figure out)\\b", eh6);
        C02460Cn A006 = C02460Cn.A00("\\bitinerary for\\b", eh6);
        C02460Cn A007 = C02460Cn.A00("\\bbudget for (the|our|this)\\b", eh6);
        C02460Cn A008 = C02460Cn.A00("\\bwhat time (should|do) we\\b", eh6);
        C02460Cn A009 = C02460Cn.A00("\\bhelp me (plan|decide|choose|pick|figure out)\\b", eh6);
        EH6 eh62 = EH6.A04;
        C02460Cn A0010 = C02460Cn.A00("\\bany (restaurant|hotel|place|bar|cafe|spot) recommendations\\b", eh62);
        C02460Cn A0011 = C02460Cn.A00("\\bwhere should we (go|eat|stay|meet|visit)\\b", eh62);
        C02460Cn A0012 = C02460Cn.A00("\\bdoes anyone know a good\\b", eh62);
        C02460Cn A0013 = C02460Cn.A00("\\bwhat are the best (places|restaurants|hotels|things to do|bars|spots)\\b", eh62);
        EH6 eh63 = EH6.A02;
        A01 = Arrays.asList(A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, C02460Cn.A00("\\bwho's bringing what\\b", eh63), C02460Cn.A00("\\bcan someone (find|look up|research|check)\\b", eh63), C02460Cn.A00("\\bwho wants to (come|join|go|participate)\\b", eh63));
        A02 = C0T0.A01(new C92405fbd(104));
        A04 = C5N9.A15();
        A03 = C5NB.A19();
    }

    public final EH6 A00(String str) {
        Object obj;
        ConcurrentHashMap concurrentHashMap = A04;
        int size = concurrentHashMap.size();
        java.util.Set set = A03;
        if (size + set.size() > 500) {
            concurrentHashMap.clear();
            set.clear();
        }
        EH6 eh6 = (EH6) concurrentHashMap.get(str);
        if (eh6 == null) {
            eh6 = null;
            if (!set.contains(str)) {
                Iterator A0g = AbstractC27617Dvx.A0g(A02.getValue());
                while (true) {
                    if (!A0g.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = A0g.next();
                    if (((Pattern) ((C02460Cn) obj).first).matcher(str).find()) {
                        break;
                    }
                }
                C02460Cn c02460Cn = (C02460Cn) obj;
                if (c02460Cn == null || (eh6 = (EH6) c02460Cn.second) == null) {
                    set.add(str);
                    return eh6;
                }
                concurrentHashMap.put(str, eh6);
            }
        }
        return eh6;
    }
}
