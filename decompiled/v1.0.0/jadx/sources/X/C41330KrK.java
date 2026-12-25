package X;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ProgressBar;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.KrK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41330KrK extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A00;

    public C41330KrK() {
        super("ProgressDup");
    }

    public static Drawable A08(C25611Wa c25611Wa, int i) {
        TypedArray A05 = c25611Wa.A05(i, AbstractC23707BnB.A01);
        int indexCount = A05.getIndexCount();
        Drawable drawable = null;
        for (int i2 = 0; i2 < indexCount; i2++) {
            int index = A05.getIndex(i2);
            if (index == 0) {
                drawable = c25611Wa.A0B.getDrawable(A05.getResourceId(index, 0));
            }
        }
        A05.recycle();
        return drawable;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC99794xC A0k() {
        return new M6M();
    }

    @Override // X.C1U5
    public void A0l(C25611Wa c25611Wa) {
        Drawable drawable = this.A00;
        if (drawable == null) {
            drawable = A08(c25611Wa, R.attr.progressBarStyle);
        }
        ((M6M) C1U5.A06(c25611Wa)).A00 = drawable;
    }

    @Override // X.C1U5
    public void A0o(InterfaceC99794xC interfaceC99794xC, InterfaceC99794xC interfaceC99794xC2) {
        ((M6M) interfaceC99794xC).A00 = ((M6M) interfaceC99794xC2).A00;
    }

    @Override // X.C1U5
    public void A0r(C25611Wa c25611Wa) {
        Drawable A08 = A08(c25611Wa, 0);
        if (A08 != null) {
            this.A00 = A08;
        }
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        if (View.MeasureSpec.getMode(i) != 0 || View.MeasureSpec.getMode(i2) != 0) {
            AbstractC57232vR.A04(c1uf, i, i2);
        } else {
            c1uf.A01 = 50;
            c1uf.A00 = 50;
        }
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ProgressBar progressBar = (ProgressBar) obj;
        Drawable drawable = ((M6M) C1U5.A06(c25611Wa)).A00;
        if (drawable != null) {
            progressBar.setIndeterminateDrawable(drawable);
        }
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C1U5.A06(c25611Wa);
        ((ProgressBar) obj).setIndeterminateDrawable(null);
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
                Drawable drawable = this.A00;
                Drawable drawable2 = ((C41330KrK) c1hm).A00;
                if (drawable != null) {
                    if (!drawable.equals(drawable2)) {
                    }
                } else if (drawable2 != null) {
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
        return new KIH(context);
    }
}
