package androidx.constraintlayout.widget;

import X.AbstractC1418176q;
import X.AnonymousClass001;
import X.C07F;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewParent;

/* loaded from: classes4.dex */
public class Group extends AbstractC1418176q {
    public Group(Context context) {
        super(context);
        this.A05 = new int[32];
        this.A04 = AnonymousClass001.A14();
        this.A01 = context;
        A08(null);
    }

    @Override // X.AbstractC1418176q
    public void A08(AttributeSet attributeSet) {
        super.A08(attributeSet);
    }

    @Override // X.AbstractC1418176q, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1816887170);
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        if (parent != null && (parent instanceof ConstraintLayout)) {
            A0A((ConstraintLayout) parent);
        }
        C07F.A0C(1579384541, A06);
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        ViewParent parent = getParent();
        if (parent == null || !(parent instanceof ConstraintLayout)) {
            return;
        }
        A0A((ConstraintLayout) parent);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        ViewParent parent = getParent();
        if (parent == null || !(parent instanceof ConstraintLayout)) {
            return;
        }
        A0A((ConstraintLayout) parent);
    }

    public Group(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A05 = new int[32];
        this.A04 = AnonymousClass001.A14();
        this.A01 = context;
        A08(attributeSet);
    }

    public Group(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A05 = new int[32];
        this.A04 = AnonymousClass001.A14();
        this.A01 = context;
        A08(attributeSet);
    }
}
