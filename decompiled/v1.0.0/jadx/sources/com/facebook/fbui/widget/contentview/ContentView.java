package com.facebook.fbui.widget.contentview;

import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AnonymousClass001;
import X.C0PC;
import X.C1BS;
import X.C1VD;
import X.C2LV;
import X.C4NB;
import X.C52597Q0t;
import X.C65054Vlt;
import X.Q94;
import X.RLN;
import X.RVF;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import com.facebook.fbui.widget.layout.ImageBlockLayout;
import kotlin.Deprecated;
import org.maplibre.android.R;

@Deprecated(message = "UI Infra no longer maintains View based UI elements")
/* loaded from: classes11.dex */
public abstract class ContentView extends ImageBlockLayout {
    public int A00;
    public int A01;
    public int A02;
    public Integer A03;
    public boolean A04;
    public boolean A05;
    public final RVF A06;
    public final RVF A07;
    public final RVF A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContentView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        Resources resources;
        int i3;
        int i4;
        int i5;
        C65054Vlt.A17(context, 0);
        RVF rvf = new RVF(this);
        this.A08 = rvf;
        RVF rvf2 = new RVF(this);
        this.A07 = rvf2;
        RVF rvf3 = new RVF(this);
        this.A06 = rvf3;
        this.A04 = true;
        C1VD c1vd = rvf.A02;
        if (c1vd == null) {
            throw AnonymousClass001.A0R("titleHelper layoutBuilder should be initialized");
        }
        RLN.A01(context, c1vd, 2132869959);
        C1VD c1vd2 = rvf2.A02;
        if (c1vd2 == null) {
            throw AnonymousClass001.A0R("subtitleHelper layoutBuilder should be initialized");
        }
        RLN.A01(context, c1vd2, 2132869957);
        C1VD c1vd3 = rvf3.A02;
        if (c1vd3 == null) {
            throw AnonymousClass001.A0R("metaHelper layoutBuilder should be initialized");
        }
        RLN.A01(context, c1vd3, 2132869958);
        TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A0L, i, i2);
        boolean z = false;
        int resourceId = A0B.getResourceId(8, 0);
        if (resourceId > 0) {
            this.A08.A0C(getContext().getText(resourceId));
        } else {
            this.A08.A0C(A0B.getText(8));
        }
        requestLayout();
        invalidate();
        int resourceId2 = A0B.getResourceId(4, 0);
        if (resourceId2 > 0) {
            this.A07.A0C(getContext().getText(resourceId2));
        } else {
            this.A07.A0C(A0B.getText(4));
        }
        requestLayout();
        invalidate();
        int resourceId3 = A0B.getResourceId(1, 0);
        if (resourceId3 > 0) {
            this.A06.A0C(getContext().getText(resourceId3));
        } else {
            this.A06.A0C(A0B.getText(1));
        }
        requestLayout();
        invalidate();
        int resourceId4 = A0B.getResourceId(9, 0);
        if (resourceId4 > 0) {
            this.A08.A08(resourceId4);
            requestLayout();
            invalidate();
        }
        int resourceId5 = A0B.getResourceId(5, 0);
        if (resourceId5 > 0) {
            this.A07.A08(resourceId5);
            requestLayout();
            invalidate();
        }
        int resourceId6 = A0B.getResourceId(2, 0);
        if (resourceId6 > 0) {
            this.A06.A08(resourceId6);
            requestLayout();
            invalidate();
        }
        Integer num = C0PC.A00(5)[A0B.getInteger(6, 0)];
        if (num != this.A03) {
            this.A03 = num;
            if (num == null) {
                throw AnonymousClass001.A0R("thumbnailSize must be set before accessing dimension");
            }
            int intValue = num.intValue();
            if (intValue == 0) {
                resources = getResources();
                i3 = 2132410377;
            } else if (intValue != 4) {
                if (intValue == 1) {
                    i5 = 2130969185;
                } else if (intValue == 2) {
                    i5 = 2130969184;
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    i5 = 2130969183;
                }
                TypedValue typedValue = new TypedValue();
                if (getContext().getTheme().resolveAttribute(i5, typedValue, true)) {
                    i3 = typedValue.resourceId;
                    if (i3 != 0) {
                        resources = getResources();
                    } else if (typedValue.type == 5) {
                        i4 = TypedValue.complexToDimensionPixelSize(typedValue.data, AbstractC51769PlL.A0B(this));
                        this.A01 = i4;
                        A0A(i4, i4);
                        requestLayout();
                    }
                }
                resources = getResources();
                i3 = R.dimen.maplibre_my_locationview_outer_circle;
            } else {
                resources = getResources();
                i3 = 2132410383;
            }
            i4 = resources.getDimensionPixelSize(i3);
            this.A01 = i4;
            A0A(i4, i4);
            requestLayout();
        }
        this.A04 = A0B.getBoolean(0, true);
        boolean hasValue = A0B.hasValue(7);
        boolean hasValue2 = A0B.hasValue(3);
        if (hasValue != hasValue2) {
            throw AnonymousClass001.A0R("titleMaxLines and subtitleMaxLines must both be specified if one is specified");
        }
        if (hasValue && hasValue2) {
            z = true;
        }
        this.A05 = z;
        this.A02 = A0B.getInteger(7, 1);
        this.A00 = A0B.getInteger(3, 1);
        A00();
        A0B.recycle();
        if (super.A06 != 16) {
            super.A06 = 16;
            requestLayout();
        }
    }

    private final void A00() {
        if (this.A02 < 0 || this.A00 < 0) {
            throw AnonymousClass001.A0R("titleMaxLines and subtitleMaxLines must be non-negative");
        }
        if (this.A04 && this.A05) {
            throw AnonymousClass001.A0R("maxLinesFromThumbnailSize must be false if titleMaxLines and subtitleMaxLines are specified");
        }
    }

    private final void A01(View view) {
        RVF rvf;
        if (view.getLayoutParams() instanceof Q94) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type com.facebook.fbui.widget.contentview.ContentView.LayoutParams");
            int intValue = ((Q94) layoutParams).A00.intValue();
            if (intValue == 0) {
                rvf = this.A08;
            } else if (intValue == 1) {
                rvf = this.A07;
            } else if (intValue != 2) {
                return;
            } else {
                rvf = this.A06;
            }
            rvf.A01 = null;
            rvf.A02 = null;
            rvf.A00 = null;
        }
    }

    @Override // com.facebook.fbui.widget.layout.ImageBlockLayout
    public void A0B(Drawable drawable) {
        int i = this.A01;
        A0A(i, i);
        super.A0B(drawable);
    }

    @Override // com.facebook.fbui.widget.layout.ImageBlockLayout, android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        RVF rvf;
        C65054Vlt.A17(view, 0);
        C65054Vlt.A17(layoutParams, 2);
        if (layoutParams instanceof Q94) {
            int intValue = ((Q94) layoutParams).A00.intValue();
            if (intValue == 0) {
                rvf = this.A08;
            } else if (intValue == 1) {
                rvf = this.A07;
            } else if (intValue == 2) {
                rvf = this.A06;
            }
            View view2 = rvf.A01;
            if (view2 != null) {
                i = indexOfChild(view2);
                removeView(view2);
            }
            rvf.A01 = view;
            rvf.A02 = null;
            rvf.A00 = null;
        }
        super.addView(view, i, layoutParams);
        if (view == this.A0I) {
            int i2 = this.A01;
            A0A(i2, i2);
        }
    }

    @Override // com.facebook.fbui.widget.layout.ImageBlockLayout, X.AbstractC65086VmU, android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams != null && (layoutParams instanceof Q94);
    }

    @Override // com.facebook.fbui.widget.layout.ImageBlockLayout, X.AbstractC65086VmU, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.dispatchDraw(canvas);
        this.A08.A0B(canvas);
        this.A07.A0B(canvas);
        this.A06.A0B(canvas);
    }

    @Override // com.facebook.fbui.widget.layout.ImageBlockLayout, X.AbstractC65086VmU, android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return C52597Q0t.A00();
    }

    @Override // com.facebook.fbui.widget.layout.ImageBlockLayout, X.AbstractC65086VmU, android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        C65054Vlt.A13(attributeSet);
        return new Q94(C4NB.A07(this), attributeSet);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
        if (contentDescription == null || contentDescription.length() == 0) {
            StringBuilder A0s = AnonymousClass001.A0s();
            C2LV.A08(this.A08.A06(), A0s, true);
            C2LV.A08(this.A07.A06(), A0s, true);
            C2LV.A08(this.A06.A06(), A0s, true);
            if (A0s.length() > 0) {
                accessibilityNodeInfo.setContentDescription(A0s.toString());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    @Override // com.facebook.fbui.widget.layout.ImageBlockLayout, X.AbstractC65086VmU, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int A00;
        Integer A01;
        Integer num;
        int A002;
        int i5;
        View view;
        View view2;
        View view3;
        boolean z = this.A04;
        if (z || this.A05) {
            RVF rvf = this.A08;
            boolean A0D = rvf.A0D();
            RVF rvf2 = this.A07;
            boolean A0D2 = rvf2.A0D();
            RVF rvf3 = this.A06;
            boolean A0D3 = rvf3.A0D();
            if (z) {
                Integer num2 = this.A03;
                i3 = 2;
                if (num2 == C0PC.A0N) {
                    if (A0D3) {
                        this.A02 = 1;
                        rvf.A07(1);
                    } else {
                        this.A02 = 2;
                        rvf.A07(2);
                    }
                    this.A00 = 1;
                    rvf2.A07(1);
                    i4 = A0D2;
                } else if (num2 == C0PC.A0Y) {
                    this.A02 = 2;
                    rvf.A07(2);
                    if (A0D3) {
                        i3 = 1;
                    }
                } else {
                    this.A02 = 1;
                    rvf.A07(1);
                    this.A00 = 1;
                    rvf2.A07(1);
                    A0D3 = false;
                    i4 = AnonymousClass001.A1U(num2, C0PC.A0C);
                }
                rvf3.A07(1);
                A00 = AbstractC51770PlM.A00(A0D ? 1 : 0);
                A01 = RVF.A01(rvf);
                num = C0PC.A00;
                if (A01 == num && (view3 = rvf.A01) != null) {
                    view3.setVisibility(A00);
                }
                A002 = AbstractC51770PlM.A00(i4);
                if (RVF.A01(rvf2) == num && (view2 = rvf2.A01) != null) {
                    view2.setVisibility(A002);
                }
                i5 = A0D3 ? 0 : 8;
                if (RVF.A01(rvf3) == num && (view = rvf3.A01) != null) {
                    view.setVisibility(i5);
                }
            } else {
                int i6 = this.A02;
                this.A02 = i6;
                rvf.A07(i6);
                i3 = this.A00;
            }
            this.A00 = i3;
            rvf2.A07(i3);
            i4 = A0D2;
            rvf3.A07(1);
            A00 = AbstractC51770PlM.A00(A0D ? 1 : 0);
            A01 = RVF.A01(rvf);
            num = C0PC.A00;
            if (A01 == num) {
                view3.setVisibility(A00);
            }
            A002 = AbstractC51770PlM.A00(i4);
            if (RVF.A01(rvf2) == num) {
                view2.setVisibility(A002);
            }
            if (A0D3) {
            }
            if (RVF.A01(rvf3) == num) {
                view.setVisibility(i5);
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // com.facebook.fbui.widget.layout.ImageBlockLayout, android.view.ViewGroup, android.view.ViewManager
    public void removeView(View view) {
        C65054Vlt.A13(view);
        A01(view);
        super.removeView(view);
    }

    @Override // com.facebook.fbui.widget.layout.ImageBlockLayout, android.view.ViewGroup
    public void removeViewInLayout(View view) {
        C65054Vlt.A13(view);
        A01(view);
        super.removeViewInLayout(view);
    }

    public final void setMaxLines(int i, int i2) {
        if (this.A05 && this.A02 == i && this.A00 == i2) {
            return;
        }
        this.A02 = i;
        this.A00 = i2;
        this.A05 = true;
        A00();
        requestLayout();
        invalidate();
    }

    @Override // com.facebook.fbui.widget.layout.ImageBlockLayout, X.AbstractC65086VmU, android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        C65054Vlt.A13(layoutParams);
        if (!(layoutParams instanceof Q94)) {
            return C52597Q0t.A00();
        }
        return layoutParams;
    }
}
