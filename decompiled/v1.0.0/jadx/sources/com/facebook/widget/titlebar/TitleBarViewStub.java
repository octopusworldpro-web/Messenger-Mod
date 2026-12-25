package com.facebook.widget.titlebar;

import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C1BS;
import X.C4Q4;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC15320s4;
import X.InterfaceC71417Yi5;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class TitleBarViewStub extends View {
    public WeakReference A00;
    public final int A01;
    public final int A02;
    public final EnumC15320s4 A03;
    public final Boolean A04;
    public final Boolean A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TitleBarViewStub(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A03 = (EnumC15320s4) C5N9.A0p();
        this.A02 = AnonymousClass001.A00(AbstractC57802wV.A02(197046));
        this.A01 = AnonymousClass001.A00(AbstractC57802wV.A02(263315));
        TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A2B, i, 0);
        this.A06 = C4Q4.A01(context, A0B, 3);
        this.A04 = A0B.hasValue(1) ? Boolean.valueOf(A0B.getBoolean(1, false)) : null;
        this.A05 = A0B.hasValue(2) ? Boolean.valueOf(A0B.getBoolean(2, false)) : null;
        A0B.recycle();
        setWillNotDraw(true);
    }

    @Override // android.view.View
    public void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        WeakReference weakReference = this.A00;
        if (weakReference != null) {
            View A0E = AbstractC166108Oq.A0E(weakReference);
            if (A0E == null) {
                throw AnonymousClass001.A0R(AbstractC166098Op.A00(1944));
            }
            A0E.setVisibility(i);
            return;
        }
        super.setVisibility(i);
        if (i == 0 || i == 4) {
            ViewParent parent = getParent();
            if (!(parent instanceof ViewGroup)) {
                throw AnonymousClass001.A0R(AbstractC166098Op.A00(1277));
            }
            ViewGroup viewGroup = (ViewGroup) parent;
            View inflate = AbstractC51769PlL.A0C(this).inflate((this.A03 == EnumC15320s4.A05 && AnonymousClass001.A0M().equals(this.A05)) ? this.A01 : this.A02, viewGroup, false);
            InterfaceC71417Yi5 interfaceC71417Yi5 = (InterfaceC71417Yi5) (inflate instanceof InterfaceC71417Yi5 ? inflate : inflate.requireViewById(2131432307));
            String str = this.A06;
            if (str != null) {
                interfaceC71417Yi5.GWW(str);
            }
            Boolean bool = this.A04;
            if (bool != null) {
                interfaceC71417Yi5.GLi(bool.booleanValue());
            }
            int indexOfChild = viewGroup.indexOfChild(this);
            viewGroup.removeViewInLayout(this);
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            if (layoutParams != null) {
                viewGroup.addView(inflate, indexOfChild, layoutParams);
            } else {
                viewGroup.addView(inflate, indexOfChild);
            }
            this.A00 = AbstractC213519w.A0y(inflate);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TitleBarViewStub(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    public /* synthetic */ TitleBarViewStub(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TitleBarViewStub(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
