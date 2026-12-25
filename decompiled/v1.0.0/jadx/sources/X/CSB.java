package X;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CSB extends C1U5 {

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A00;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A03;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;
    public static final Integer A07 = C0PC.A1G;
    public static final Integer A06 = C0PC.A0u;

    public CSB() {
        super("MigSectionHeaderCTA");
        this.A05 = true;
    }

    public static final C51462kF A08(C25611Wa c25611Wa, CharSequence charSequence, Integer num, int i) {
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        A08.A2O(charSequence);
        A08.A2G(i);
        A08.A27(Layout.Alignment.ALIGN_OPPOSITE);
        A08.A2N(EnumC50812j2.A03);
        A08.A2L(AbstractC23095Bad.A03(C23I.A03));
        A08.A2K(AbstractC51382k6.A00(num));
        A08.A2F(2);
        A08.A2M(TextUtils.TruncateAt.END);
        return A08;
    }

    public static C24633CAl A09(C25611Wa c25611Wa) {
        CSB csb = new CSB();
        C24633CAl c24633CAl = new C24633CAl(csb, c25611Wa, 0);
        c24633CAl.A03 = new String[]{"clickEventHandler", "colorScheme", "text"};
        BitSet A13 = AbstractC23095Bad.A13();
        c24633CAl.A02 = A13;
        c24633CAl.A01 = csb;
        c24633CAl.A00 = c25611Wa;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24633CAl;
    }

    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        CharSequence charSequence = this.A04;
        C3E7 c3e7 = this.A00;
        MigColorScheme migColorScheme = this.A02;
        boolean z = this.A05;
        C3E7 c3e72 = this.A01;
        CharSequence charSequence2 = this.A03;
        C65054Vlt.A17(c25611Wa, 0);
        AbstractC23096Bae.A1T(charSequence, c3e7, migColorScheme);
        int size = View.MeasureSpec.getSize(i);
        Resources A04 = c25611Wa.A04();
        int dimensionPixelSize = size - (A04.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold) * 2);
        C1UF c1uf = new C1UF();
        Integer num = A06;
        A08(c25611Wa, charSequence, num, 0).A28().measure(c25611Wa, View.MeasureSpec.makeMeasureSpec(size, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf);
        int i3 = c1uf.A01;
        if (charSequence.length() != 0 && i3 > dimensionPixelSize) {
            num = A07;
        }
        Integer num2 = A07;
        boolean z2 = true;
        if (num2 == num) {
            int dimensionPixelSize2 = A04.getDimensionPixelSize(AbstractC51382k6.A00(num2)) * 2;
            A08(c25611Wa, charSequence, num2, 0).A28().measure(c25611Wa, View.MeasureSpec.makeMeasureSpec(dimensionPixelSize, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf);
            if (c1uf.A00 >= dimensionPixelSize2) {
                z2 = false;
            }
        }
        SparseIntArray sparseIntArray = new SparseIntArray();
        sparseIntArray.put(android.R.attr.state_enabled, migColorScheme.CKr());
        sparseIntArray.put(-16842910, migColorScheme.BjR());
        ColorStateList A00 = C93L.A00(sparseIntArray);
        int dimensionPixelSize3 = A04.getDimensionPixelSize(2132410389);
        int colorForState = A00.getColorForState(z ? AbstractC26173D9w.A01 : AbstractC26173D9w.A00, 0);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C51462kF A08 = A08(c25611Wa, charSequence, num, colorForState);
        A08.A0I();
        A08.A0M();
        A08.A20(true);
        A08.A25(z);
        A08.A10(z ? 2132542510 : 2132542511);
        A08.A0y(android.R.attr.selectableItemBackground);
        AbstractC23095Bad.A1G(A08, C2ZY.A06);
        if (!z2) {
            dimensionPixelSize3 += (int) TypedValue.applyDimension(1, 12.0f, A04.getDisplayMetrics());
        }
        A08.A13(dimensionPixelSize3);
        A08.A1M(c3e7);
        A08.A1S(c3e72);
        if (charSequence2 != null) {
            charSequence = charSequence2;
        }
        A08.A24(charSequence);
        AbstractC23093Bab.A1R(A08);
        AbstractC23094Bac.A1U(A08, A11);
        return AbstractC23095Bad.A0Y(c23j, A11, false);
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }
}
