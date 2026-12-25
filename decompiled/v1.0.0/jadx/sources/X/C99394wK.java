package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.4wK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99394wK {
    public static final C99604wm A0A = new C99604wm();
    public C100824zK A00;
    public List A01;
    public List A02;
    public java.util.Map A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public java.util.Set A07;
    public double[] A08;
    public boolean[] A09;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002f, code lost:
    
        if (r0 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1028458l A00(C99394wK c99394wK, List list, List list2, boolean z) {
        boolean z2;
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            if (A15.add(((C103255Ag) obj).A01)) {
                A11.add(obj);
            }
        }
        if (z) {
            C5BK c5bk = c99394wK.A00.A01;
            z2 = true;
        }
        z2 = false;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (c99394wK.A06.containsKey(((C103255Ag) next).A01)) {
                A112.add(next);
            }
        }
        int size = A112.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = AnonymousClass001.A00(AbstractC45141MnL.A08(((C103255Ag) A112.get(i)).A01, c99394wK.A06));
        }
        ArrayList<C103255Ag> A113 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            java.util.Set set = c99394wK.A07;
            String str = ((C103255Ag) next2).A01;
            if (set.contains(str) && !c99394wK.A06.containsKey(str)) {
                A113.add(next2);
            }
        }
        int i2 = c99394wK.A00.A00;
        double[] dArr = new double[i2];
        boolean[] zArr = new boolean[i2];
        boolean[] zArr2 = new boolean[i2];
        C59I[] c59iArr = new C59I[list.size()];
        int size2 = list.size();
        double[] dArr2 = new double[size2];
        for (int i3 = 0; i3 < size2; i3++) {
            double[] dArr3 = c99394wK.A08;
            System.arraycopy(dArr3, 0, dArr, 0, dArr3.length);
            Arrays.fill(zArr, 0, zArr.length, false);
            int size3 = A112.size();
            for (int i4 = 0; i4 < size3; i4++) {
                double God = ((C103255Ag) A112.get(i4)).A00.God(list.get(i3));
                if (!Double.isNaN(God)) {
                    int i5 = iArr[i4];
                    dArr[i5] = God;
                    zArr[i5] = true;
                }
            }
            double A01 = c99394wK.A01(dArr, zArr, zArr2);
            if (z2) {
                try {
                    HashMap hashMap = new HashMap(A112.size() + A113.size());
                    int size4 = A112.size();
                    for (int i6 = 0; i6 < size4; i6++) {
                        if (c99394wK.A07.contains(((C103255Ag) A112.get(i6)).A01) && zArr[iArr[i6]]) {
                            hashMap.put(((C103255Ag) A112.get(i6)).A01, Double.valueOf(dArr[iArr[i6]]));
                        }
                    }
                    z2 = true;
                    for (C103255Ag c103255Ag : A113) {
                        double God2 = c103255Ag.A00.God(list.get(i3));
                        if (!Double.isNaN(God2)) {
                            hashMap.put(c103255Ag.A01, Double.valueOf(God2));
                        }
                    }
                    List<C100804zI> list3 = c99394wK.A01;
                    HashMap hashMap2 = new HashMap(list3.size());
                    for (C100804zI c100804zI : list3) {
                        int i7 = c100804zI.A00;
                        if (!zArr2[i7]) {
                            hashMap2.put(c100804zI.A01, Double.valueOf(dArr[i7]));
                        }
                    }
                    C59I c59i = new C59I();
                    c59i.A00 = hashMap;
                    c59i.A01 = hashMap2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c59iArr[i3] = c59i;
                } catch (Exception e) {
                    C15700sj.A0I("FxlEvaluator", "Symbol capture failed; scoring the rest of the slate without it", e);
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            dArr2[i3] = A01;
        }
        List asList = Arrays.asList(c59iArr);
        C1028458l c1028458l = new C1028458l();
        c1028458l.A01 = dArr2;
        c1028458l.A00 = asList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1028458l;
    }

    public final double A01(double[] dArr, boolean[] zArr, boolean[] zArr2) {
        boolean[] zArr3 = this.A09;
        System.arraycopy(zArr3, 0, zArr2, 0, zArr3.length);
        int length = zArr.length;
        for (int i = 0; i < length; i++) {
            if (zArr[i]) {
                zArr2[i] = false;
            }
        }
        C99494wY c99494wY = new C99494wY(C92366faw.A00, dArr, zArr2);
        for (C99034vV c99034vV : this.A02) {
            Number number = (Number) c99034vV.A01.invoke(c99494wY);
            int i2 = c99034vV.A00;
            if (number == null) {
                zArr2[i2] = true;
            } else {
                dArr[i2] = number.doubleValue();
                zArr2[i2] = false;
            }
        }
        Number number2 = (Number) this.A05.get("score");
        if (number2 != null) {
            int intValue = number2.intValue();
            if (!zArr2[intValue]) {
                return dArr[intValue];
            }
        }
        return 0.0d;
    }

    public final int A02(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Number number = (Number) this.A04.get(str);
        if (number != null) {
            return number.intValue();
        }
        return -1;
    }
}
