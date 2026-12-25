package com.facebook.fbui.widget.pagerindicator;

import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC65048Vlm;
import X.AnonymousClass001;
import X.C07F;
import X.C0JA;
import X.C0K6;
import X.C194669hi;
import X.C1BS;
import X.C2LV;
import X.C58817SwG;
import X.C5NA;
import X.C65054Vlt;
import X.C66027W6i;
import X.InterfaceC71077YcN;
import X.KD9;
import X.RunnableC70532YIy;
import X.ViewOnClickListenerC69141Xju;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.view.InflateException;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewpager.widget.ViewPager;
import com.facebook.fbui.widget.layout.SegmentedLinearLayout;
import com.facebook.messaging.contactstab.intf.FriendsSubTabTag;
import com.facebook.resources.ui.FbTextView;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public class TabbedViewPagerIndicator extends HorizontalScrollView implements C0K6 {
    public int A00;
    public TransformationMethod A01;
    public C0JA A02;
    public ViewPager A03;
    public TabsContainer A04;
    public boolean A05;
    public float A06;
    public int A07;
    public boolean A08;
    public boolean A09;
    public final List A0A;
    public final DataSetObserver A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TabbedViewPagerIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A0B = new C66027W6i(this);
        this.A0A = AnonymousClass001.A11();
        this.A01 = new C194669hi();
        setHorizontalScrollBarEnabled(false);
        View inflate = AbstractC51769PlL.A0C(this).inflate(2132804069, (ViewGroup) this, false);
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.fbui.widget.pagerindicator.TabbedViewPagerIndicator.TabsContainer");
        TabsContainer tabsContainer = (TabsContainer) inflate;
        this.A04 = tabsContainer;
        addView(tabsContainer);
        TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A25, i, 0);
        int color = A0B.getColor(6, 0);
        TabsContainer tabsContainer2 = this.A04;
        tabsContainer2.A07.setColor(color);
        tabsContainer2.invalidate();
        int dimensionPixelSize = A0B.getDimensionPixelSize(7, 0);
        TabsContainer tabsContainer3 = this.A04;
        if (tabsContainer3.A02 != dimensionPixelSize) {
            tabsContainer3.A02 = dimensionPixelSize;
            tabsContainer3.invalidate();
        }
        Drawable drawable = A0B.getDrawable(1);
        TabsContainer tabsContainer4 = this.A04;
        if (drawable != null) {
            tabsContainer4.A03(2);
            this.A04.A04(drawable);
            int dimensionPixelSize2 = A0B.getDimensionPixelSize(2, 0);
            TabsContainer tabsContainer5 = this.A04;
            if (((SegmentedLinearLayout) tabsContainer5).A02 != dimensionPixelSize2 || ((SegmentedLinearLayout) tabsContainer5).A01 != dimensionPixelSize2) {
                ((SegmentedLinearLayout) tabsContainer5).A01 = dimensionPixelSize2;
                ((SegmentedLinearLayout) tabsContainer5).A02 = dimensionPixelSize2;
                tabsContainer5.requestLayout();
                tabsContainer5.invalidate();
            }
            int dimensionPixelSize3 = A0B.getDimensionPixelSize(3, 0);
            if (dimensionPixelSize3 > 0) {
                TabsContainer tabsContainer6 = this.A04;
                if (((SegmentedLinearLayout) tabsContainer6).A03 != dimensionPixelSize3) {
                    ((SegmentedLinearLayout) tabsContainer6).A03 = dimensionPixelSize3;
                    tabsContainer6.requestLayout();
                    tabsContainer6.invalidate();
                }
            }
        } else {
            tabsContainer4.A03(0);
            this.A04.A04(null);
        }
        int resourceId = A0B.getResourceId(5, 0);
        TabsContainer tabsContainer7 = this.A04;
        if (resourceId > 0) {
            tabsContainer7.A01 = resourceId;
        }
        this.A08 = A0B.getBoolean(4, true);
        this.A05 = A0B.getBoolean(0, false);
        this.A04.A06 = A0B.getBoolean(8, false);
        A0B.recycle();
    }

    public static final int A00(TabbedViewPagerIndicator tabbedViewPagerIndicator, int i) {
        TabsContainer tabsContainer = tabbedViewPagerIndicator.A04;
        View A0K = AbstractC51768PlK.A0K(i, tabsContainer);
        int A02 = tabsContainer.A05(i) ? tabsContainer.A02() : 0;
        return ((tabbedViewPagerIndicator.getPaddingLeft() + (A0K.getLeft() - (A02 / 2))) - (tabbedViewPagerIndicator.getWidth() / 2)) + ((A0K.getWidth() + A02) / 2);
    }

    private final String A01(int i) {
        String text;
        View A0K = AbstractC51768PlK.A0K(i, this.A04);
        C0JA c0ja = this.A02;
        C65054Vlt.A16(c0ja);
        if (c0ja.A0C(i) != null) {
            C0JA c0ja2 = this.A02;
            C65054Vlt.A16(c0ja2);
            text = c0ja2.A0C(i);
        } else {
            text = A0K instanceof FbTextView ? ((TextView) A0K).getText() : "";
        }
        Resources resources = getResources();
        Integer valueOf = Integer.valueOf(i + 1);
        C0JA c0ja3 = this.A02;
        C65054Vlt.A16(c0ja3);
        return resources.getString(2132040091, text, valueOf, Integer.valueOf(c0ja3.A0G()));
    }

    private final void A02(int i) {
        int i2 = this.A07;
        TabsContainer tabsContainer = this.A04;
        if (i2 < tabsContainer.getChildCount()) {
            AbstractC51768PlK.A0K(this.A07, tabsContainer).setContentDescription(A01(this.A07));
            if (i < tabsContainer.getChildCount()) {
                AbstractC51768PlK.A0K(i, tabsContainer).setContentDescription(A01(i));
            }
        }
        this.A07 = i;
    }

    private final void A03(int i, int i2) {
        for (int i3 = 0; i3 < i; i3++) {
            View A0K = AbstractC51768PlK.A0K(i3, this.A04);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) C65054Vlt.A0B(A0K);
            ((ViewGroup.LayoutParams) layoutParams).width = i2;
            layoutParams.weight = 1.0f;
            A0K.setLayoutParams(layoutParams);
        }
    }

    public static final void A04(TabbedViewPagerIndicator tabbedViewPagerIndicator, int i) {
        TabsContainer tabsContainer = tabbedViewPagerIndicator.A04;
        int childCount = tabsContainer.getChildCount();
        if (i < 0 || i >= childCount) {
            return;
        }
        View A0K = AbstractC51768PlK.A0K(i, tabsContainer);
        int scrollX = tabbedViewPagerIndicator.getScrollX();
        int width = tabbedViewPagerIndicator.getWidth();
        int left = A0K.getLeft();
        int width2 = A0K.getWidth();
        int A0F = left - (i > 0 ? AbstractC65048Vlm.A0F(AbstractC51768PlK.A0K(i - 1, tabsContainer)) : 0);
        int A0F2 = left + width2 + (i < childCount + (-1) ? AbstractC65048Vlm.A0F(AbstractC51768PlK.A0K(i + 1, tabsContainer)) : 0);
        if (A0F >= scrollX) {
            if (A0F2 <= scrollX + width) {
                return;
            } else {
                A0F = A0F2 - width;
            }
        }
        tabbedViewPagerIndicator.scrollTo(A0F, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A05() {
        C0JA c0ja = this.A02;
        if (c0ja != null) {
            C58817SwG c58817SwG = c0ja instanceof C58817SwG ? (C58817SwG) c0ja : null;
            TabsContainer tabsContainer = this.A04;
            tabsContainer.removeAllViews();
            tabsContainer.A03 = 0;
            tabsContainer.A04 = 0;
            tabsContainer.invalidate();
            C0JA c0ja2 = this.A02;
            C65054Vlt.A16(c0ja2);
            int A0G = c0ja2.A0G();
            for (int i = 0; i < A0G; i++) {
                C0JA c0ja3 = this.A02;
                C65054Vlt.A16(c0ja3);
                CharSequence A0C = c0ja3.A0C(i);
                View A08 = KD9.A08(AbstractC51769PlL.A0C(tabsContainer), tabsContainer, tabsContainer.A01, false);
                if (!(A08 instanceof FbTextView)) {
                    throw new InflateException("Tab layout should be a subclass of FbTextView");
                }
                if (tabsContainer.A06 && !(A08 instanceof InterfaceC71077YcN)) {
                    throw new InflateException("Tab layout should implement TabProgressListenerView if the updateTabProgress attr is true.");
                }
                TextView textView = (TextView) A08;
                if (A0C == null || A0C.length() == 0) {
                    A0C = "";
                }
                textView.setText(A0C);
                textView.setTag("tab_item");
                tabsContainer.addView(A08);
                if (A08 instanceof TextView) {
                    textView.setTransformationMethod(this.A01);
                }
                A08.setContentDescription(A01(i));
                if (c58817SwG != null) {
                    A08.setId(((FriendsSubTabTag) c58817SwG.A06.get(i)).viewId);
                }
                A08.setOnClickListener(new ViewOnClickListenerC69141Xju(this, i));
            }
            if (tabsContainer.A00 < tabsContainer.getChildCount()) {
                int i2 = tabsContainer.A00;
                AbstractC51768PlK.A0K(i2, tabsContainer).setSelected(false);
                View A0K = AbstractC51768PlK.A0K(i2, tabsContainer);
                A0K.setImportantForAccessibility(4);
                A0K.setSelected(true);
                A0K.setImportantForAccessibility(1);
                tabsContainer.A00 = i2;
                tabsContainer.invalidate();
            }
            A02(tabsContainer.A00);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x000e, code lost:
    
        if (r2 != null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(ViewPager viewPager) {
        C65054Vlt.A13(viewPager);
        ViewPager viewPager2 = this.A03;
        if (viewPager2 == viewPager) {
            if (viewPager2.A0B == this.A02) {
                return;
            }
        }
        viewPager2.A0T(this);
        for (C0K6 c0k6 : this.A0A) {
            ViewPager viewPager3 = this.A03;
            C65054Vlt.A16(viewPager3);
            viewPager3.A0T(c0k6);
        }
        this.A03 = viewPager;
        viewPager.A0S(this);
        for (C0K6 c0k62 : this.A0A) {
            ViewPager viewPager4 = this.A03;
            C65054Vlt.A16(viewPager4);
            viewPager4.A0S(c0k62);
        }
        ViewPager viewPager5 = this.A03;
        C65054Vlt.A16(viewPager5);
        C0JA c0ja = viewPager5.A0B;
        if (c0ja != null) {
            this.A02 = c0ja;
            A05();
        }
    }

    @Override // X.C0K6
    public void FRY(int i) {
        this.A00 = i;
        if (i != 0) {
            if (i == 1) {
                this.A09 = true;
            }
        } else {
            this.A09 = false;
            TabsContainer tabsContainer = this.A04;
            tabsContainer.A03 = 0;
            tabsContainer.A04 = 0;
            tabsContainer.invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0K6
    public void FRZ(int i, float f, int i2) {
        int i3;
        float f2;
        float f3 = i + f;
        int i4 = i + 1;
        if (this.A06 > f3) {
            f2 = 1.0f - f;
            i3 = i4;
            i4 = i;
        } else {
            i3 = i;
            f2 = f;
        }
        if (f > 0.0f) {
            if (!this.A05) {
                A04(this, i4);
            } else if (this.A09 && this.A00 != 0 && i >= 0) {
                TabsContainer tabsContainer = this.A04;
                if (i != tabsContainer.getChildCount() - 1) {
                    scrollTo(A00(this, i) + ((int) (f * (AbstractC65048Vlm.A0F(AbstractC51768PlK.A0K(i, tabsContainer)) + AbstractC65048Vlm.A0F(AbstractC51768PlK.A0K(i4, tabsContainer)) + tabsContainer.A02()))), 0);
                }
            }
        }
        this.A06 = f3;
        TabsContainer tabsContainer2 = this.A04;
        boolean A1S = C5NA.A1S(i3, tabsContainer2.getChildCount());
        boolean z = i4 < tabsContainer2.getChildCount();
        if (A1S && z) {
            View A0K = AbstractC51768PlK.A0K(i3, tabsContainer2);
            View A0K2 = AbstractC51768PlK.A0K(i4, tabsContainer2);
            tabsContainer2.A03 = (int) (A0K.getLeft() + ((A0K2.getLeft() - r2) * f2));
            tabsContainer2.A04 = (int) (A0K.getRight() + ((A0K2.getRight() - r2) * f2));
            if (tabsContainer2.A06) {
                ((InterfaceC71077YcN) A0K2).Fjo(f2);
                ((InterfaceC71077YcN) A0K).Fjo(1.0f - f2);
                if (i3 < i4) {
                    for (int i5 = i3 - 1; -1 < i5; i5--) {
                        KeyEvent.Callback childAt = tabsContainer2.getChildAt(i5);
                        C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.fbui.widget.pagerindicator.TabbedViewPagerIndicator.TabProgressListenerView");
                        ((InterfaceC71077YcN) childAt).Fjo(0.0f);
                    }
                } else {
                    int childCount = tabsContainer2.getChildCount();
                    for (int i6 = i3 + 1; i6 < childCount; i6++) {
                        KeyEvent.Callback childAt2 = tabsContainer2.getChildAt(i6);
                        C65054Vlt.A18(childAt2, "null cannot be cast to non-null type com.facebook.fbui.widget.pagerindicator.TabbedViewPagerIndicator.TabProgressListenerView");
                        ((InterfaceC71077YcN) childAt2).Fjo(0.0f);
                    }
                }
            }
            tabsContainer2.invalidate();
        }
    }

    @Override // X.C0K6
    public void FRa(int i) {
        TabsContainer tabsContainer = this.A04;
        AbstractC51768PlK.A0K(tabsContainer.A00, tabsContainer).setSelected(false);
        AbstractC51768PlK.A0K(i, tabsContainer).setSelected(true);
        tabsContainer.A00 = i;
        tabsContainer.invalidate();
        if (tabsContainer.getWindowToken() == null || !tabsContainer.A05) {
            post(new RunnableC70532YIy(this, i));
        } else {
            boolean z = this.A05;
            int i2 = this.A00;
            if (z) {
                if ((i2 == 2 || i2 == 0) && !this.A09) {
                    smoothScrollTo(A00(this, i), 0);
                    tabsContainer.A03 = 0;
                    tabsContainer.A04 = 0;
                    tabsContainer.invalidate();
                }
            } else if (i2 == 0) {
                A04(this, i);
                tabsContainer.A03 = 0;
                tabsContainer.A04 = 0;
                tabsContainer.invalidate();
            }
        }
        A02(i);
        C2LV.A07(this, AbstractC51768PlK.A0K(i, tabsContainer).getContentDescription());
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-973439408);
        super.onDetachedFromWindow();
        C07F.A0C(-1840368353, A06);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.A02 != null) {
            int i5 = (int) this.A06;
            if (!z || i5 < 0 || i5 >= this.A04.getChildCount()) {
                return;
            }
            smoothScrollTo(A00(this, i5), 0);
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        setFillViewport(false);
        super.onMeasure(i, i2);
        TabsContainer tabsContainer = this.A04;
        if (tabsContainer.getMeasuredWidth() >= getMeasuredWidth() || !this.A08) {
            return;
        }
        setFillViewport(true);
        int childCount = tabsContainer.getChildCount();
        A03(childCount, 1);
        super.onMeasure(i, i2);
        for (int i3 = 0; i3 < childCount; i3++) {
            View A0K = AbstractC51768PlK.A0K(i3, tabsContainer);
            if ((A0K instanceof FbTextView) && ((TextView) A0K).getLayout().getEllipsisCount(0) > 0) {
                setFillViewport(true);
                A03(childCount, -2);
                super.onMeasure(i, i2);
                return;
            }
        }
    }

    public class TabsContainer extends SegmentedLinearLayout {
        public int A00;
        public int A01;
        public int A02;
        public int A03;
        public int A04;
        public boolean A05;
        public boolean A06;
        public final Paint A07;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public TabsContainer(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            C65054Vlt.A17(context, 0);
            this.A07 = AbstractC45134MnD.A08();
            this.A01 = 2132804068;
            setWillNotDraw(false);
        }

        @Override // com.facebook.fbui.widget.layout.SegmentedLinearLayout, android.widget.LinearLayout, android.view.View
        public void onDraw(Canvas canvas) {
            C65054Vlt.A13(canvas);
            super.onDraw(canvas);
            if (getChildCount() != 0) {
                if (this.A03 == 0 && this.A04 == 0) {
                    View A0K = AbstractC51768PlK.A0K(this.A00, this);
                    this.A03 = A0K.getLeft();
                    this.A04 = A0K.getRight();
                }
                canvas.drawRect(this.A03, r1 - this.A02, this.A04, getMeasuredHeight(), this.A07);
            }
        }

        @Override // com.facebook.widget.CustomLinearLayout, android.widget.LinearLayout, android.view.ViewGroup, android.view.View
        public void onLayout(boolean z, int i, int i2, int i3, int i4) {
            super.onLayout(z, i, i2, i3, i4);
            if (z) {
                this.A03 = 0;
                this.A04 = 0;
            }
        }

        @Override // com.facebook.widget.CustomLinearLayout, android.widget.LinearLayout, android.view.View
        public void onMeasure(int i, int i2) {
            super.onMeasure(i, i2);
            this.A05 = true;
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public TabsContainer(Context context) {
            this(context, null);
            C65054Vlt.A13(context);
        }

        public /* synthetic */ TabsContainer(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(context, AbstractC51772PlO.A0C(attributeSet, i));
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TabbedViewPagerIndicator(Context context) {
        this(context, null, 2130971807);
        C65054Vlt.A13(context);
    }

    public /* synthetic */ TabbedViewPagerIndicator(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), (i2 & 4) != 0 ? 2130971807 : i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TabbedViewPagerIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130971807);
        C65054Vlt.A13(context);
    }
}
