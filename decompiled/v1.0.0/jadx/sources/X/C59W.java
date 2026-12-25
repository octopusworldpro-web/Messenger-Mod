package X;

import java.util.ArrayList;

/* renamed from: X.59W, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C59W {
    /* JADX WARN: Removed duplicated region for block: B:22:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C59T A00(C1016752v c1016752v, C59T c59t, ArrayList arrayList, int i) {
        ArrayList arrayList2;
        C96694r9 c96694r9;
        int i2 = i == 0 ? c1016752v.A07 : c1016752v.A0X;
        if (i2 != -1) {
            if (c59t == null || i2 != c59t.A00) {
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    C59T c59t2 = (C59T) arrayList.get(i3);
                    if (c59t2.A00 == i2) {
                        if (c59t != null) {
                            c59t.A01(c59t2, i);
                            arrayList.remove(c59t);
                        }
                        c59t = c59t2;
                        arrayList2 = c59t.A04;
                        if (!arrayList2.contains(c1016752v)) {
                            arrayList2.add(c1016752v);
                            if (c1016752v instanceof AnonymousClass780) {
                                AnonymousClass780 anonymousClass780 = (AnonymousClass780) c1016752v;
                                anonymousClass780.A04.A04(c59t, arrayList, anonymousClass780.A01 == 0 ? 1 : 0);
                            }
                            int i4 = c59t.A00;
                            if (i == 0) {
                                c1016752v.A07 = i4;
                                c1016752v.A0e.A04(c59t, arrayList, i);
                                c96694r9 = c1016752v.A0f;
                            } else {
                                c1016752v.A0X = i4;
                                c1016752v.A0g.A04(c59t, arrayList, i);
                                c1016752v.A0Z.A04(c59t, arrayList, i);
                                c96694r9 = c1016752v.A0a;
                            }
                            c96694r9.A04(c59t, arrayList, i);
                            c1016752v.A0b.A04(c59t, arrayList, i);
                        }
                    }
                }
            }
            return c59t;
        }
        if (c59t == null) {
            if (c1016752v instanceof AbstractC1020854w) {
                AbstractC1020854w abstractC1020854w = (AbstractC1020854w) c1016752v;
                int i5 = 0;
                while (true) {
                    if (i5 >= abstractC1020854w.A00) {
                        break;
                    }
                    C1016752v c1016752v2 = abstractC1020854w.A01[i5];
                    int i6 = i == 0 ? c1016752v2.A07 : c1016752v2.A0X;
                    i5++;
                    if (i6 != -1) {
                        for (int i7 = 0; i7 < arrayList.size(); i7++) {
                            c59t = (C59T) arrayList.get(i7);
                            if (c59t.A00 == i6) {
                                break;
                            }
                        }
                    }
                }
            }
            c59t = new C59T();
            c59t.A04 = AnonymousClass001.A11();
            c59t.A03 = null;
            c59t.A01 = -1;
            int i8 = C59T.A05;
            C59T.A05 = i8 + 1;
            c59t.A00 = i8;
            c59t.A02 = i;
            arrayList.add(c59t);
        }
        arrayList2 = c59t.A04;
        if (!arrayList2.contains(c1016752v)) {
        }
        return c59t;
    }
}
