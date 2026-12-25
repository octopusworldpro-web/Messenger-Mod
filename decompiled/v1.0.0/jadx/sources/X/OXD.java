package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: classes10.dex */
public final class OXD {
    public static final OXD A00 = new OXD();
    public static final LinkedHashMap A02 = new C45165Mnk(47);
    public static final LinkedHashMap A01 = new C45165Mnk(47);

    @NeverInline
    public static final void A00(String str, LinkedHashSet linkedHashSet, int i) {
        if (!linkedHashSet.add(str) || linkedHashSet.size() <= i) {
            return;
        }
        linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
    }

    public final synchronized Long A01(String str, String str2) {
        OH4 A0f;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        A0f = AbstractC45134MnD.A0f(str);
        return A0f != null ? (Long) A0f.A04.get(str2) : null;
    }

    public final synchronized List A02(String str, String str2) {
        List list;
        List A17;
        C65054Vlt.A13(str);
        OH4 A0f = AbstractC45134MnD.A0f(str);
        if (A0f == null || (A17 = AbstractC166108Oq.A17(str2, A0f.A02)) == null || (list = AbstractC65056Vlv.A19(A17)) == null) {
            list = C92368fay.A00;
        }
        return list;
    }

    public final synchronized java.util.Map A03(String str) {
        LinkedHashMap linkedHashMap;
        C65054Vlt.A13(str);
        OH4 A0f = AbstractC45134MnD.A0f(str);
        linkedHashMap = A0f != null ? A0f.A03 : null;
        return (linkedHashMap == null || linkedHashMap.isEmpty()) ? C92366faw.A00 : new HashMap(linkedHashMap);
    }

    public final synchronized java.util.Map A04(String str) {
        HashMap hashMap;
        C65054Vlt.A13(str);
        OH4 A0f = AbstractC45134MnD.A0f(str);
        hashMap = A0f != null ? A0f.A00 : null;
        return (hashMap == null || hashMap.isEmpty()) ? C92366faw.A00 : new HashMap(hashMap);
    }

    public final synchronized void A05(String str, String str2) {
        C65054Vlt.A13(str);
        if (!AbstractC27628Dw9.A1J(str2)) {
            LinkedHashMap linkedHashMap = A02;
            Object obj = linkedHashMap.get(str);
            if (obj == null) {
                obj = new OH4();
                linkedHashMap.put(str, obj);
            }
            LinkedHashSet linkedHashSet = ((OH4) obj).A06;
            if (linkedHashSet.add(str2) && linkedHashSet.size() > 64) {
                linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
            }
        }
    }

    public final synchronized void A06(String str, String str2) {
        if (!AbstractC27628Dw9.A1J(str2)) {
            LinkedHashMap linkedHashMap = A02;
            Object obj = linkedHashMap.get(str);
            if (obj == null) {
                obj = new OH4();
                linkedHashMap.put(str, obj);
            }
            LinkedHashSet linkedHashSet = ((OH4) obj).A0A;
            linkedHashSet.add(str2);
            if (linkedHashSet.size() > 64) {
                linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
            }
        }
    }

    @NeverInline
    public final synchronized void A07(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        OH4 A0f = AbstractC45134MnD.A0f(str);
        if (A0f != null) {
            LinkedHashMap linkedHashMap = A0f.A03;
            if (linkedHashMap.put(str2, str3) == null && linkedHashMap.size() > 256) {
                AbstractC166128Os.A1I(linkedHashMap);
            }
        }
    }

    public final synchronized boolean A08(String str) {
        C65054Vlt.A13(str);
        return C65054Vlt.A1L(A01.get(str));
    }
}
