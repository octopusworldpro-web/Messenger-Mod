package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.e8v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87392e8v {
    public final List A00 = AnonymousClass001.A11();

    public static C87392e8v A00(C87392e8v c87392e8v, AbstractC87243e5U abstractC87243e5U, AbstractCollection abstractCollection) {
        c87392e8v.A00.add(abstractC87243e5U);
        abstractCollection.add(c87392e8v);
        return new C87392e8v();
    }

    public static C87392e8v A01(EnumC84175dC1 enumC84175dC1, Integer num) {
        C87392e8v c87392e8v = new C87392e8v();
        c87392e8v.A00.add(AbstractC87243e5U.A02(enumC84175dC1, num));
        return c87392e8v;
    }

    public static void A02(C87392e8v c87392e8v, EnumC84175dC1 enumC84175dC1, AbstractC87243e5U abstractC87243e5U, Integer num, AbstractCollection abstractCollection) {
        c87392e8v.A00.add(abstractC87243e5U);
        c87392e8v.A00.add(AbstractC87243e5U.A02(enumC84175dC1, num));
        abstractCollection.add(c87392e8v);
    }

    public static void A03(C87392e8v c87392e8v, EnumC84175dC1 enumC84175dC1, Integer num) {
        c87392e8v.A00.add(AbstractC87243e5U.A02(enumC84175dC1, num));
    }

    public static void A04(C87392e8v c87392e8v, EnumC84175dC1 enumC84175dC1, Integer num, AbstractCollection abstractCollection) {
        c87392e8v.A00.add(AbstractC87243e5U.A02(enumC84175dC1, num));
        abstractCollection.add(c87392e8v);
    }

    public static void A05(EnumC84175dC1 enumC84175dC1, EnumC84175dC1 enumC84175dC12, Integer num, Integer num2, AbstractCollection abstractCollection) {
        C87392e8v c87392e8v = new C87392e8v();
        c87392e8v.A00.add(AbstractC87243e5U.A02(enumC84175dC1, num));
        c87392e8v.A00.add(AbstractC87243e5U.A02(enumC84175dC12, num2));
        abstractCollection.add(c87392e8v);
    }

    public static void A06(List list, int[] iArr, int i, int i2) {
        int i3;
        if (i2 >= iArr.length) {
            list.add(iArr.clone());
            return;
        }
        int i4 = 0;
        while (i4 < i) {
            while (true) {
                if (i3 >= i2) {
                    iArr[i2] = i4;
                    A06(list, iArr, i, i2 + 1);
                    break;
                }
                i3 = i4 != iArr[i3] ? i3 + 1 : 0;
            }
            i4++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public List A07(List list) {
        if (list.isEmpty()) {
            return AnonymousClass001.A11();
        }
        int size = list.size();
        List list2 = this.A00;
        if (size != list2.size()) {
            return null;
        }
        int size2 = list2.size();
        ArrayList A11 = AnonymousClass001.A11();
        A06(A11, new int[size2], size2, 0);
        AbstractC87243e5U[] abstractC87243e5UArr = new AbstractC87243e5U[list.size()];
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            for (int i = 0; i < list2.size(); i++) {
                if (iArr[i] < list.size()) {
                    AbstractC87243e5U abstractC87243e5U = (AbstractC87243e5U) list2.get(i);
                    C82221cZn c82221cZn = (C82221cZn) ((AbstractC87243e5U) list.get(iArr[i]));
                    Integer num = c82221cZn.A02;
                    C82221cZn c82221cZn2 = (C82221cZn) abstractC87243e5U;
                    if (c82221cZn.A01.mId <= c82221cZn2.A01.mId && num == c82221cZn2.A02) {
                        abstractC87243e5UArr[iArr[i]] = list2.get(i);
                    }
                }
            }
            return Arrays.asList(abstractC87243e5UArr);
        }
        return null;
    }
}
