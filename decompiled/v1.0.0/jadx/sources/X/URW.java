package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class URW {
    public int A00;
    public int A01;
    public ImmutableList A02;
    public ImmutableMap A03;

    /* JADX WARN: Removed duplicated region for block: B:25:0x004c A[LOOP:3: B:24:0x004a->B:25:0x004c, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final URW A00(List list, int i, boolean z) {
        int i2;
        String str;
        String str2;
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C5NB.A1W(((U8D) obj).A02, obj, A15, A11);
        }
        ArrayList A112 = AnonymousClass001.A11();
        HashMap hashMap = new HashMap(A11.size());
        int i3 = 0;
        int i4 = 0;
        while (i4 < A11.size()) {
            U8D u8d = (U8D) A11.get(i4);
            int i5 = i4 + 1;
            if (!z && (str2 = u8d.A01) != null) {
                i2 = i5;
                if (!AbstractC27628Dw9.A1J(str2)) {
                    while (i2 < A11.size() && C65054Vlt.areEqual(((U8D) A11.get(i2)).A01, u8d.A01) && ((U8D) A11.get(i2)).A05 == u8d.A05) {
                        i2++;
                    }
                    while (i4 < i2) {
                        AnonymousClass001.A1I(((U8D) A11.get(i4)).A02, hashMap, A112.size());
                        i4++;
                    }
                    String str3 = u8d.A02;
                    str = u8d.A01;
                    String str4 = u8d.A03;
                    String str5 = u8d.A04;
                    boolean z2 = u8d.A05;
                    U5F u5f = u8d.A00;
                    if (str != null || AbstractC27628Dw9.A1J(str) || u8d.A05 || i2 != i5) {
                        u5f = null;
                    }
                    C65054Vlt.A17(str3, 0);
                    U8C u8c = new U8C();
                    u8c.A04 = str3;
                    u8c.A01 = str;
                    u8c.A02 = str4;
                    u8c.A03 = str5;
                    u8c.A05 = z2;
                    u8c.A00 = u5f;
                    i4 = AbstractC45133MnC.A03(u8c, A112, i2);
                }
            }
            i2 = i5;
            while (i4 < i2) {
            }
            String str32 = u8d.A02;
            str = u8d.A01;
            String str42 = u8d.A03;
            String str52 = u8d.A04;
            boolean z22 = u8d.A05;
            U5F u5f2 = u8d.A00;
            if (str != null) {
            }
            u5f2 = null;
            C65054Vlt.A17(str32, 0);
            U8C u8c2 = new U8C();
            u8c2.A04 = str32;
            u8c2.A01 = str;
            u8c2.A02 = str42;
            u8c2.A03 = str52;
            u8c2.A05 = z22;
            u8c2.A00 = u5f2;
            i4 = AbstractC45133MnC.A03(u8c2, A112, i2);
        }
        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                if (!((U8D) it.next()).A05 && (i3 = i3 + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A112);
        ImmutableMap copyOf2 = ImmutableMap.copyOf((java.util.Map) hashMap);
        URW urw = new URW();
        urw.A01 = i;
        urw.A00 = i3;
        urw.A02 = copyOf;
        urw.A03 = copyOf2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return urw;
    }

    public final U5l A01(String str, int i) {
        Integer A02;
        if (i <= 0 || (A02 = A02(str)) == null) {
            return null;
        }
        int intValue = A02.intValue();
        int A04 = C1IJ.A04(intValue - (i / 2), 0, Math.max(0, this.A02.size() - i));
        ImmutableList subList = this.A02.subList(A04, Math.min(i, this.A02.size()) + A04);
        C65054Vlt.A0r(subList);
        U5l u5l = new U5l();
        u5l.A01 = subList;
        u5l.A00 = intValue - A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u5l;
    }

    public final Integer A02(String str) {
        C65054Vlt.A13(str);
        return (Integer) this.A03.get(str);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof URW) {
                URW urw = (URW) obj;
                if (this.A01 != urw.A01 || this.A00 != urw.A00 || !C65054Vlt.areEqual(this.A02, urw.A02) || !C65054Vlt.areEqual(this.A03, urw.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, ((this.A01 * 31) + this.A00) * 31));
    }
}
