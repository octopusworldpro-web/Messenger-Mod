package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.BitSet;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tcq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60137Tcq extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A02;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A03;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A04;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A05;
    public C3E7 A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    public C60137Tcq() {
        super(AbstractC23092Baa.A00(405));
        this.A07 = false;
        this.A08 = false;
        this.A01 = 2132410687;
    }

    public static TN7 A08(C25611Wa c25611Wa) {
        C60137Tcq c60137Tcq = new C60137Tcq();
        TN7 tn7 = new TN7(c60137Tcq, c25611Wa, 0);
        tn7.A03 = new String[]{"closeButtonComponent", "optionalHeaderComponent", "pickerBackground", "titleComponent"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        tn7.A02 = A14;
        tn7.A01 = c60137Tcq;
        tn7.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tn7;
    }

    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        int max;
        C1HM c1hm = this.A03;
        Drawable drawable = this.A02;
        C1HM c1hm2 = this.A05;
        C1HM c1hm3 = this.A04;
        boolean z = this.A08;
        int i3 = this.A00;
        int i4 = this.A01;
        boolean z2 = this.A07;
        KDB.A17(0, c25611Wa, c1hm, drawable);
        C65054Vlt.A0y(c1hm2);
        C65054Vlt.A0z(c1hm3);
        Resources resources = c25611Wa.A0B.getResources();
        if (!z) {
            TOL tol = new TOL();
            tol.A00 = c1hm;
            tol.A01 = c1hm2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1hm2 = tol;
        }
        C23J c23j = C1Yw.A02;
        ArrayList A0o = AbstractC166128Os.A0o(c1hm2);
        A0o.add(c1hm3);
        C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A0o, false);
        C1UF c1uf = new C1UF();
        c43342Ky.measure(c25611Wa, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf);
        int i5 = c1uf.A00;
        C65054Vlt.A16(resources);
        int size = View.MeasureSpec.getSize(i) - (AbstractC57875Sfu.A09(resources) * 2);
        TypedValue typedValue = new TypedValue();
        resources.getValue(i4, typedValue, true);
        int size2 = View.MeasureSpec.getSize(i2);
        if (size2 <= 0) {
            size2 = resources.getDisplayMetrics().heightPixels;
        }
        int i6 = (int) (size2 * typedValue.getFloat());
        if (resources.getConfiguration().orientation == 1) {
            size2 = Math.min(i6, size2);
        }
        int max2 = Math.max(((size2 - (z2 ? 0 : resources.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold) * 2)) - (AbstractC57875Sfu.A09(resources) * 2)) - i5, resources.getDimensionPixelSize(2132410392));
        if (z) {
            max = 3;
        } else {
            max = Math.max((size - (AbstractC57875Sfu.A09(resources) * 2)) / (i3 == 0 ? resources.getDimensionPixelSize(2132410392) : (int) AbstractC166118Or.A01(Resources.getSystem(), i3)), 1);
        }
        U7B u7b = new U7B();
        u7b.A00 = max2;
        u7b.A01 = size / max;
        u7b.A02 = max;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0H(c23j, AbstractC166118Or.A0T(c25611Wa, 2132410373)));
        if (!z2) {
            A02 = AbstractC23096Bae.A0G(C23K.A02(drawable, A02), C4YX.A00(c25611Wa, R.dimen.mapbox_defaultShovePixelThreshold));
        }
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A00 = c23j.A00(A02);
        ArrayList A0o2 = AbstractC166128Os.A0o(c1hm2);
        A0o2.add(c1hm3);
        C1HM c1hm4 = c25611Wa.A01;
        C3E7 c3e7 = c1hm4 == null ? null : ((C60137Tcq) c1hm4).A06;
        UI1 ui1 = new UI1();
        ui1.A00 = u7b;
        Object A002 = c3e7.A00(ui1);
        C65054Vlt.A0r(A002);
        A0o2.add(A002);
        A11.add(new C43342Ky(A00, null, null, null, null, null, null, null, A0o2, false));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C60137Tcq c60137Tcq = (C60137Tcq) super.makeShallowCopy();
        C1HM c1hm = c60137Tcq.A03;
        c60137Tcq.A03 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c60137Tcq.A04;
        c60137Tcq.A04 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        C1HM c1hm3 = c60137Tcq.A05;
        c60137Tcq.A05 = c1hm3 != null ? c1hm3.makeShallowCopy() : null;
        return c60137Tcq;
    }
}
