package X;

import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9kB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196159kB extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A03;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    public C196159kB() {
        super("EvenWidthAutoStackLayout");
    }

    public static C196169kC A08(C25611Wa c25611Wa) {
        return new C196169kC(c25611Wa, new C196159kB("EvenWidthAutoStackLayout"));
    }

    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        List list = this.A04;
        int i3 = this.A01;
        int i4 = this.A00;
        int i5 = this.A03;
        int i6 = this.A02;
        boolean z = this.A05;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(list, 3);
        int[] A00 = AbstractC196189kE.A00(c25611Wa, list);
        int size = View.MeasureSpec.getSize(i);
        int size2 = list.size();
        int floor = (int) Math.floor(((size - (i3 * 2)) - ((size2 - 1) * i4)) / size2);
        for (int i7 : A00) {
            if (i7 > floor) {
                if (z) {
                    list = ImmutableList.copyOf((Collection) list).reverse();
                    C65054Vlt.A0r(list);
                }
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(new C2LR(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, null, null, null, null, AbstractC166128Os.A0o(it.next()), false));
                }
                return new CQ4(AbstractC43162Ke.A0o(AbstractC43162Ke.A02(C1Yw.A02), C5N9.A0Z(i3 | 9221401712017801216L), AbstractC166108Oq.A0P(i5)), A0w, i6);
            }
        }
        ArrayList arrayList = new ArrayList(list instanceof Collection ? list.size() : 10);
        for (Object obj : list) {
            C1Yw A08 = AbstractC43162Ke.A08(C1Yw.A02, (1.0f / list.size()) * 100.0f);
            ArrayList arrayList2 = new ArrayList();
            if (obj != null) {
                arrayList2.add(obj);
            }
            arrayList.add(new C2LR(A08, null, null, null, null, null, null, null, null, arrayList2, false));
        }
        return new C46322aJ(AbstractC43162Ke.A12(AbstractC43162Ke.A08(C1Yw.A02, 100.0f), null, new C1Z2(i3 | 9221401712017801216L), new C1Z2(i5 | 9221401712017801216L), null, null, null, null, null, null), arrayList, i4);
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }
}
