package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.lGb, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109099lGb extends C1U5 {

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A02;
    public C3E7 A03;

    public C109099lGb() {
        super("StarRatingBar");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        Drawable drawable;
        Drawable drawable2 = this.A01;
        Drawable drawable3 = this.A02;
        float f = this.A00;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(drawable2, 2);
        C65054Vlt.A0w(drawable3);
        Float valueOf = Float.valueOf(0.0f);
        if (f < 0.0f || f > 5.0f) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        drawable3.mutate();
        drawable2.mutate();
        C108981lEd c108981lEd = new C108981lEd();
        c108981lEd.A02 = drawable3;
        c108981lEd.A01 = drawable2;
        c108981lEd.A00 = 0.5f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null);
        double d = f;
        double floor = Math.floor(d + 0.25d);
        double ceil = Math.ceil(d - 0.25d);
        int i = 0;
        while (i < 5) {
            double d2 = i;
            if (d2 < floor) {
                drawable = drawable3;
            } else {
                drawable = c108981lEd;
                if (d2 >= ceil) {
                    drawable = drawable2;
                }
            }
            i++;
            Integer valueOf2 = Integer.valueOf(i);
            A11.add(new C2Lf(drawable, ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(C23K.A0W(C2LX.A07(C23K.A0S(C23K.A0f(c23j, true), C0PJ.A0l("STAR_", "_OF_5", i)), c25611Wa.A0B.getString(2132017909, valueOf2, 5)), new VVD(c25611Wa.A0C(C109099lGb.class, "StarRatingBar", new Object[]{valueOf2}, -1336101728), 7)), null, null, valueOf, null), new C1Z2(9221401712017801216L)), true));
        }
        C1Yw A07 = d == Math.floor(d) ? C2LX.A07(A0Q, C4YX.A06(c25611Wa, new Object[]{Integer.valueOf((int) f), 5}, 2132017910)) : C2LX.A07(A0Q, C4YX.A06(c25611Wa, new Object[]{Float.valueOf(f), 5}, 2132017911));
        C2LQ c2lq = C2LQ.A07;
        C1Yw A00 = c23j.A00(A07);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next != null) {
                A112.add(next);
            }
        }
        return new C2LR(A00, null, null, null, c2lq, null, null, null, null, A112, false);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        C3E7 c3e72;
        int i = c3e7.A01;
        if (i != -1336101728) {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
            }
            return null;
        }
        C25611Wa c25611Wa = c3e7.A00.A00;
        int A00 = AnonymousClass001.A00(c3e7.A03[0]);
        C65054Vlt.A17(c25611Wa, 0);
        C1HM c1hm = c25611Wa.A01;
        if (c1hm != null && (c3e72 = ((C109099lGb) c1hm).A03) != null) {
            C61597UFi c61597UFi = new C61597UFi();
            c61597UFi.A00 = A00;
            c3e72.A00(c61597UFi);
        }
        return false;
    }
}
