package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.CustomFrameLayout;

/* renamed from: X.Tcs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60139Tcs extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C25651We A00;
    public C25651We[] A01;

    public C60139Tcs() {
        super("QplOverlayDuration");
    }

    public static final FrameLayout A08(Context context) {
        C65054Vlt.A16(context);
        CustomFrameLayout customFrameLayout = new CustomFrameLayout(context);
        AbstractC213619x.A0u(customFrameLayout, -1);
        FbTextView fbTextView = new FbTextView(context);
        fbTextView.setTextColor(KDD.A02(context, EnumC38281y3.A09));
        fbTextView.setGravity(17);
        fbTextView.setTextSize(2, 12.0f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 16;
        fbTextView.setLayoutParams(layoutParams);
        customFrameLayout.addView(fbTextView);
        return customFrameLayout;
    }

    @Override // X.C1U5
    public void A0Z(int i, Object obj) {
        if (i == 0) {
            ViewGroup viewGroup = (ViewGroup) obj;
            C25651We c25651We = this.A00;
            long A04 = AnonymousClass001.A04(c25651We != null ? c25651We.A00 : null);
            View childAt = viewGroup.getChildAt(0);
            C65054Vlt.A18(childAt, C5N8.A00(4));
            ((TextView) childAt).setText(AbstractC67693cB.A00(A04));
        }
    }

    @Override // X.C1U5
    public C25651We[] A0d() {
        return this.A01;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c1uf, 4);
        FrameLayout A08 = A08(c25611Wa.A0B);
        View childAt = A08.getChildAt(0);
        C65054Vlt.A18(childAt, C5N8.A00(4));
        ((TextView) childAt).setText(AbstractC67693cB.A00(9999L));
        A08.measure(i, i2);
        c1uf.A01 = A08.getMeasuredWidth() + AbstractC23093Bab.A01(c25611Wa, C2LC.A0f(4));
        c1uf.A00 = A08.getMeasuredHeight();
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C25651We c25651We = this.A00;
                C25651We c25651We2 = ((C60139Tcs) c1hm).A00;
                if (c25651We != null) {
                    if (!c25651We.equals(c25651We2)) {
                    }
                } else if (c25651We2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return A08(context);
    }
}
