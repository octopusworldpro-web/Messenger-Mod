package X;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.02V, reason: invalid class name */
/* loaded from: classes.dex */
public final class C02V {
    public static C02V A05;
    public static final C02W A06 = new C02W();
    public final int A00;
    public final BitSet A01;
    public final List A02;
    public final C02Z[] A03;
    public final C02Y[] A04;

    public static final void A00(C02V c02v, int i) {
        List list;
        synchronized (c02v) {
            BitSet bitSet = c02v.A01;
            if (bitSet.get(i)) {
                list = null;
            } else {
                bitSet.set(i);
                list = AbstractC65056Vlv.A19(c02v.A02);
                if (C15700sj.A01.EV0(3)) {
                    C0MN.A01(i);
                }
            }
        }
        if (list != null) {
            String A01 = C0MN.A01(i);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C003602d) it.next()).A00(A01);
            }
        }
    }

    public final synchronized C02Y A01(int i) {
        return this.A04[i];
    }

    public final C02Y A02(String str) {
        C65054Vlt.A17(str, 0);
        int A00 = C0MN.A00(str);
        return C0MN.A02(A00) ? A01(A00) : C02Y.A02;
    }

    public final synchronized void A03(C02Y c02y, int i) {
        C02Y[] c02yArr = this.A04;
        if (c02yArr[i] != c02y) {
            C0MN.A01(i);
            c02yArr[i] = c02y;
            C15700sj.A0U(3);
        }
    }

    public C02V() {
        int size = C02X.A01().size() * 80;
        this.A00 = size;
        C02Y[] c02yArr = new C02Y[size];
        for (int i = 0; i < size; i++) {
            c02yArr[i] = C02Y.A06;
        }
        this.A04 = c02yArr;
        this.A01 = new BitSet(size);
        this.A02 = new ArrayList();
        this.A03 = new C02Z[size];
        for (int i2 = 0; i2 < size; i2++) {
            c02yArr[i2] = C02Y.A06;
        }
    }

    public final void A04(C02Y c02y, String str) {
        int A00 = AbstractC004202k.A00(C0B3.A00(str));
        int ordinal = A00 >= 0 ? (C02X.A00(str).ordinal() * 80) + A00 : -3;
        if (!C0MN.A02(ordinal)) {
            C15700sj.A0G("AppModuleSplitIndexUtil", C0PJ.A0V("Invalid split index detected: ", ordinal));
            return;
        }
        synchronized (this) {
            C02Y[] c02yArr = this.A04;
            if (c02yArr[ordinal] != c02y) {
                C0MN.A01(ordinal);
                c02yArr[ordinal] = c02y;
                C15700sj.A0U(3);
            }
        }
    }
}
