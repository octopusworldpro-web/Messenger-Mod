package androidx.fragment.app;

import X.AbstractC06590Wk;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C06V;
import X.C0AJ;
import X.C0GM;
import X.C0PJ;
import X.C0W1;
import X.C65054Vlt;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes.dex */
public final class FragmentContainerView extends FrameLayout {
    public boolean A00;
    public View.OnApplyWindowInsetsListener A01;
    public final List A02;
    public final List A03;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        C65054Vlt.A17(view, 0);
        if (AbstractC06590Wk.A04(view) == null) {
            throw AnonymousClass002.A0K(" is not associated with a Fragment.", AnonymousClass001.A0v(view, "Views added to a FragmentContainerView must be associated with a Fragment. View "));
        }
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        C65054Vlt.A17(windowInsets, 0);
        C0GM c0gm = new C0GM(windowInsets);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.A01;
        C0GM c0gm2 = onApplyWindowInsetsListener != null ? new C0GM(A00(onApplyWindowInsetsListener, this, windowInsets)) : C06V.A06(this, c0gm);
        if (!c0gm2.A00.A0C()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                C06V.A05(getChildAt(i), c0gm2);
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        if (this.A00) {
            Iterator it = this.A02.iterator();
            while (it.hasNext()) {
                super.drawChild(canvas, (View) it.next(), getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        C65054Vlt.A17(canvas, 0);
        C65054Vlt.A17(view, 1);
        if (this.A00) {
            List list = this.A02;
            if (!list.isEmpty() && list.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public void endViewTransition(View view) {
        C65054Vlt.A17(view, 0);
        this.A03.remove(view);
        if (this.A02.remove(view)) {
            this.A00 = true;
        }
        super.endViewTransition(view);
    }

    @Override // android.view.View
    public WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        C65054Vlt.A17(windowInsets, 0);
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void removeView(View view) {
        C65054Vlt.A17(view, 0);
        A01(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public void removeViewInLayout(View view) {
        C65054Vlt.A17(view, 0);
        A01(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public void startViewTransition(View view) {
        C65054Vlt.A17(view, 0);
        if (view.getParent() == this) {
            this.A03.add(view);
        }
        super.startViewTransition(view);
    }

    private final void A01(View view) {
        if (this.A03.contains(view)) {
            this.A02.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            C65054Vlt.A0r(childAt);
            A01(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            C65054Vlt.A0r(childAt);
            A01(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    public static final WindowInsets A00(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener, View view, WindowInsets windowInsets) {
        WindowInsets onApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        C65054Vlt.A0r(onApplyWindowInsets);
        return onApplyWindowInsets;
    }

    @Override // android.view.ViewGroup
    public void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                C65054Vlt.A0r(childAt);
                A01(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup
    public void removeViewAt(int i) {
        View childAt = getChildAt(i);
        C65054Vlt.A0r(childAt);
        A01(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        this.A01 = onApplyWindowInsetsListener;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context) {
        super(context);
        C65054Vlt.A17(context, 0);
        this.A02 = AnonymousClass001.A11();
        this.A03 = AnonymousClass001.A11();
        this.A00 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attributeSet, AbstractC06590Wk abstractC06590Wk) {
        super(context, attributeSet);
        String str;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(attributeSet, 1);
        C65054Vlt.A17(abstractC06590Wk, 2);
        this.A02 = AnonymousClass001.A11();
        this.A03 = AnonymousClass001.A11();
        this.A00 = true;
        String classAttribute = attributeSet.getClassAttribute();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0W1.A01, 0, 0);
        classAttribute = classAttribute == null ? obtainStyledAttributes.getString(0) : classAttribute;
        String string = obtainStyledAttributes.getString(1);
        obtainStyledAttributes.recycle();
        int id = getId();
        Fragment A0X = abstractC06590Wk.A0X(id);
        if (classAttribute != null && A0X == null) {
            if (id == -1) {
                if (string != null) {
                    str = C0PJ.A0c(" with tag ", string);
                } else {
                    str = "";
                }
                throw AnonymousClass001.A0R(C0PJ.A0q("FragmentContainerView must have an android:id to add Fragment ", classAttribute, str));
            }
            Fragment A02 = abstractC06590Wk.A0c().A02(context.getClassLoader(), classAttribute);
            C65054Vlt.A0r(A02);
            A02.mFragmentId = id;
            A02.mContainerId = id;
            A02.mTag = string;
            A02.mFragmentManager = abstractC06590Wk;
            A02.mHost = abstractC06590Wk.A06;
            A02.onInflate(context, attributeSet, (Bundle) null);
            C0AJ c0aj = new C0AJ(abstractC06590Wk);
            c0aj.A0G = true;
            c0aj.A0G(this, A02, string);
            c0aj.A09();
        }
        abstractC06590Wk.A1J(this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        String str;
        C65054Vlt.A17(context, 0);
        this.A02 = AnonymousClass001.A11();
        this.A03 = AnonymousClass001.A11();
        this.A00 = true;
        if (attributeSet != null) {
            String classAttribute = attributeSet.getClassAttribute();
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0W1.A01, 0, 0);
            if (classAttribute == null) {
                classAttribute = obtainStyledAttributes.getString(0);
                str = "android:name";
            } else {
                str = "class";
            }
            obtainStyledAttributes.recycle();
            if (classAttribute != null && !isInEditMode()) {
                throw new UnsupportedOperationException(C0PJ.A12("FragmentContainerView must be within a FragmentActivity to use ", str, "=\"", classAttribute, '\"'));
            }
        }
    }

    public /* synthetic */ FragmentContainerView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
