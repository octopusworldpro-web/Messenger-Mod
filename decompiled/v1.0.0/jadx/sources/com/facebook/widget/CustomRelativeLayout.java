package com.facebook.widget;

import X.AbstractC02420Ci;
import X.AbstractC09100f3;
import X.AbstractC213719y;
import X.AbstractC33601oO;
import X.AbstractC68403dO;
import X.AnonymousClass001;
import X.AnonymousClass488;
import X.C07F;
import X.C0PJ;
import X.C0PS;
import X.C1BS;
import X.C65054Vlt;
import X.C823647t;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.systrace.Systrace;
import com.facebook.ui.compat.fbrelativelayout.FbRelativeLayout;
import com.google.common.base.Throwables;
import java.util.LinkedList;

/* loaded from: classes2.dex */
public class CustomRelativeLayout extends FbRelativeLayout {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public CustomRelativeLayout(Context context) {
        super(context);
        this.A03 = null;
        this.A02 = null;
        this.A01 = null;
        this.A04 = true;
    }

    private final void A00(Context context, AttributeSet attributeSet, int i) {
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0R, i, i);
            this.A03 = obtainStyledAttributes.getString(0);
            obtainStyledAttributes.recycle();
            String str = this.A03;
            if (str != null) {
                this.A02 = C0PJ.A0c(str, ".onMeasure");
                this.A01 = C0PJ.A0c(str, ".onLayout");
            }
        }
    }

    public void A02(int i) {
        this.A00 = i;
        long j = Systrace.A00;
        long j2 = AbstractC09100f3.A02;
        String str = this.A03;
        if (str == null) {
            str = AbstractC33601oO.A00(getClass());
        }
        Context context = getContext();
        if (context == null || context.getResources() == null) {
            AbstractC02420Ci.A07("%s.setContentView", str, -836442554);
        } else {
            AbstractC02420Ci.A04(str, context.getResources().getResourceName(i), "%s.setContentView(%s)", 1635835333);
        }
        try {
            try {
                LayoutInflater.from(context).inflate(i, this);
                AbstractC02420Ci.A00(-793650861);
            } catch (RuntimeException e) {
                AnonymousClass488.A01(this, e, this.A00);
                throw C0PS.createAndThrow();
            } catch (StackOverflowError e2) {
                AnonymousClass488.A01(this, e2, this.A00);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(571194144);
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        try {
            super.dispatchDraw(canvas);
        } catch (RuntimeException | StackOverflowError e) {
            AnonymousClass488.A01(this, e, this.A00);
            throw C0PS.createAndThrow();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchRestoreInstanceState(SparseArray sparseArray) {
        if (this.A04) {
            try {
                super.dispatchRestoreInstanceState(sparseArray);
            } catch (IllegalArgumentException e) {
                int i = this.A00;
                Throwables.propagateIfInstanceOf(e, C823647t.class);
                StringBuilder A0s = AnonymousClass001.A0s();
                Resources resources = getResources();
                A0s.append("\nView Hierarchy:");
                LinkedList linkedList = new LinkedList();
                linkedList.add(this);
                while (!linkedList.isEmpty()) {
                    int size = linkedList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        View view = (View) linkedList.poll();
                        if (view != null) {
                            if (view instanceof ViewGroup) {
                                ViewGroup viewGroup = (ViewGroup) view;
                                int childCount = viewGroup.getChildCount();
                                for (int i3 = 0; i3 < childCount; i3++) {
                                    linkedList.add(viewGroup.getChildAt(i3));
                                }
                            }
                            AbstractC68403dO.A00(resources, view, A0s, i);
                        }
                    }
                }
                if (Log.getStackTraceString(e).contains("Failed to resolve attribute at index")) {
                    A0s.append("\n  TESTING NOTE:  If you receive this error in a test, you might not have a theme set on the activity.  This can be set in the testing manifest or by adding a call to setTheme(R.style.your_theme) when creating the activity");
                }
                C823647t c823647t = new C823647t(AbstractC213719y.A0s("\n  Original Throwable: ", Log.getStackTraceString(e), A0s));
                c823647t.initCause(e);
                throw c823647t;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchSaveInstanceState(SparseArray sparseArray) {
        if (this.A04) {
            super.dispatchSaveInstanceState(sparseArray);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-622227747);
        super.onAttachedToWindow();
        C07F.A0C(1807901340, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1549641150);
        super.onDetachedFromWindow();
        C07F.A0C(-2144173716, A06);
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        String str = this.A01;
        if (str != null) {
            AbstractC02420Ci.A05(str, -1195986438);
        }
        try {
            try {
                try {
                    super.onLayout(z, i, i2, i3, i4);
                    if (str != null) {
                        AbstractC02420Ci.A00(1262114901);
                    }
                } catch (RuntimeException e) {
                    AnonymousClass488.A01(this, e, this.A00);
                    throw C0PS.createAndThrow();
                }
            } catch (StackOverflowError e2) {
                AnonymousClass488.A01(this, e2, this.A00);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            if (str != null) {
                AbstractC02420Ci.A00(-660026058);
            }
            throw th;
        }
    }

    @Override // com.facebook.ui.compat.fbrelativelayout.FbRelativeLayout, android.widget.RelativeLayout, android.view.View
    public void onMeasure(int i, int i2) {
        String str = this.A02;
        if (str != null) {
            AbstractC02420Ci.A05(str, 1104401477);
        }
        try {
            try {
                super.onMeasure(i, i2);
                if (str != null) {
                    AbstractC02420Ci.A00(-1469771637);
                }
            } catch (RuntimeException e) {
                AnonymousClass488.A01(this, e, this.A00);
                throw C0PS.createAndThrow();
            } catch (StackOverflowError e2) {
                AnonymousClass488.A01(this, e2, this.A00);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            if (str != null) {
                AbstractC02420Ci.A00(1192892084);
            }
            throw th;
        }
    }

    @Override // android.view.View
    public void restoreHierarchyState(SparseArray sparseArray) {
        super.dispatchRestoreInstanceState(sparseArray);
    }

    @Override // android.view.View
    public void saveHierarchyState(SparseArray sparseArray) {
        super.dispatchSaveInstanceState(sparseArray);
    }

    public CustomRelativeLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A03 = null;
        this.A02 = null;
        this.A01 = null;
        this.A04 = true;
        A00(context, attributeSet, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomRelativeLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        FbRelativeLayout.A02(context, attributeSet, this);
        this.A03 = null;
        this.A02 = null;
        this.A01 = null;
        this.A04 = true;
        A00(context, attributeSet, i);
    }
}
