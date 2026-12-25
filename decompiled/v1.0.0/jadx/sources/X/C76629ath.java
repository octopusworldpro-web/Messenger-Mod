package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ath, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76629ath {
    public String A00;
    public volatile Function0 A06;
    public final LinkedHashMap A04 = AbstractC213519w.A11();
    public final LinkedHashMap A01 = AbstractC213519w.A11();
    public final LinkedHashSet A02 = AbstractC213519w.A12();
    public final java.util.Map A03 = AbstractC213519w.A11();
    public final C0T4 A05 = C0T0.A01(AbstractC23093Bab.A11(464));

    public static final synchronized C76359amZ A00(C76629ath c76629ath) {
        C76359amZ c76359amZ;
        synchronized (c76629ath) {
            LinkedHashSet linkedHashSet = c76629ath.A02;
            Iterator A10 = AbstractC213519w.A10(linkedHashSet);
            while (A10.hasNext()) {
                c76629ath.A01.get((String) AbstractC213619x.A0U(A10));
            }
            c76359amZ = new C76359amZ(0, linkedHashSet.size(), -1);
        }
        return c76359amZ;
    }

    public static final String A01(C76629ath c76629ath) {
        String str;
        Function0 function0 = c76629ath.A06;
        if (function0 == null || (str = (String) function0.invoke()) == null) {
            return null;
        }
        A03(c76629ath, str);
        return str;
    }

    public static final synchronized ArrayList A02(C76629ath c76629ath, List list) {
        int i;
        ArrayList A12;
        synchronized (c76629ath) {
            int[] iArr = new int[list.size()];
            int[] iArr2 = new int[list.size()];
            Iterator A10 = AbstractC213519w.A10(c76629ath.A02);
            while (true) {
                if (!A10.hasNext()) {
                    break;
                }
                c76629ath.A01.get((String) AbstractC213619x.A0U(A10));
            }
            int size = list.size();
            A12 = AnonymousClass001.A12(size);
            for (i = 0; i < size; i++) {
                A12.add(new C76381an0(iArr[i], iArr2[i]));
            }
        }
        return A12;
    }

    public static final synchronized void A03(C76629ath c76629ath, String str) {
        synchronized (c76629ath) {
            String str2 = c76629ath.A00;
            if (str2 != null && !str2.equals(str)) {
                c76629ath.A02.clear();
            }
            c76629ath.A00 = str;
        }
    }

    public final int A04() {
        A01(this);
        synchronized (this) {
            LinkedHashSet linkedHashSet = this.A02;
            if (!(linkedHashSet instanceof Collection) || !linkedHashSet.isEmpty()) {
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    this.A01.get(AnonymousClass001.A0p(it));
                }
            }
        }
        return 0;
    }

    public final int A05() {
        A01(this);
        synchronized (this) {
            List A19 = AbstractC65056Vlv.A19(this.A02);
            if (!(A19 instanceof Collection) || !A19.isEmpty()) {
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    this.A01.get(AnonymousClass001.A0p(it));
                }
            }
        }
        return -1;
    }
}
