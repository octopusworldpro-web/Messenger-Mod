package com.facebook.picassolike;

import X.AbstractC213819z;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.C55532Rf3;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class PicassoLikeViewStub extends View {
    public final C55532Rf3 A00;

    public PicassoLikeViewStub(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A00 = (C55532Rf3) AbstractC58782yE.A05(18520);
    }

    public final View A00() {
        ViewParent parent = getParent();
        if (parent == null || !(parent instanceof ViewGroup)) {
            throw AbstractC213819z.A0P(parent, "PicassoLikeViewStub must have a non-null ViewGroup viewParent: ");
        }
        LayoutInflater A0C = AbstractC51769PlL.A0C(this);
        if (this.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        View inflate = A0C.inflate(2132803967, viewGroup, false);
        inflate.setId(getId());
        int indexOfChild = viewGroup.indexOfChild(this);
        viewGroup.removeViewInLayout(this);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            viewGroup.addView(inflate, indexOfChild, layoutParams);
            return inflate;
        }
        viewGroup.addView(inflate, indexOfChild);
        return inflate;
    }

    public /* synthetic */ PicassoLikeViewStub(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, attributeSet, AbstractC51772PlO.A00(i2, i));
    }

    public PicassoLikeViewStub(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
