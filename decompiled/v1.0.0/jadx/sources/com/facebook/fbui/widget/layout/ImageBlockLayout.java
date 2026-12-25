package com.facebook.fbui.widget.layout;

import X.AbstractC166108Oq;
import X.AbstractC20407A1u;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC27616Dvw;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51771PlN;
import X.AbstractC65086VmU;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PC;
import X.C129406fU;
import X.C130016gd;
import X.C130196gz;
import X.C13Y;
import X.C1BS;
import X.C2F1;
import X.C4NA;
import X.C4NB;
import X.C51192jn;
import X.C51202jo;
import X.C52597Q0t;
import X.C57742wP;
import X.C65054Vlt;
import X.C6fm;
import X.C8GZ;
import X.C92366faw;
import X.InterfaceC31905GkY;
import X.Q94;
import X.RVF;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.fbui.widget.contentview.CheckedContentView;
import com.facebook.fbui.widget.contentview.ContentView;
import com.facebook.media.attachment.Kaleidoscope;

/* loaded from: classes11.dex */
public class ImageBlockLayout extends AbstractC65086VmU implements CallerContextable {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public Paint A0E;
    public Drawable A0F;
    public Drawable A0G;
    public View A0H;
    public View A0I;
    public C51202jo A0J;
    public InterfaceC31905GkY A0K;
    public boolean A0L;
    public boolean A0M;
    public int A0N;
    public int A0O;
    public int A0P;
    public int A0Q;
    public int A0R;
    public C130016gd A0S;
    public final CallerContext A0T;
    public final C13Y A0U;
    public final Rect A0V;
    public final Rect A0W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBlockLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A0U = C57742wP.A02(17319);
        this.A0T = CallerContext.A09(getClass(), "unknown", "thumbnail");
        this.A0J = AbstractC166108Oq.A0H();
        this.A0K = C6fm.A04;
        this.A0M = true;
        this.A0W = AbstractC51768PlK.A0F();
        this.A0V = AbstractC51768PlK.A0F();
        A05(context, attributeSet, i, 0);
    }

    public static final C130016gd A02(ImageBlockLayout imageBlockLayout) {
        C130016gd c130016gd = imageBlockLayout.A0S;
        if (c130016gd != null) {
            return c130016gd;
        }
        C130016gd c130016gd2 = new C130016gd(AbstractC213619x.A07(imageBlockLayout.getContext()), (C8GZ) C129406fU.A01().AiW(), imageBlockLayout.A0J, imageBlockLayout.A0K, imageBlockLayout.A0T, C92366faw.A00);
        imageBlockLayout.A0S = c130016gd2;
        return c130016gd2;
    }

    private final Integer A03() {
        View view = this.A0I;
        return (view == null || view.getVisibility() == 8) ? (this.A0G == null || !this.A0M) ? C0PC.A0C : C0PC.A01 : C0PC.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002d, code lost:
    
        if (r0 != (-1)) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04() {
        int measuredWidth;
        int measuredHeight;
        int i;
        int i2;
        Drawable drawable;
        Drawable drawable2;
        if (this.A0F == null) {
            return;
        }
        int intValue = A03().intValue();
        if (intValue == 0) {
            View view = this.A0I;
            measuredWidth = view != null ? view.getMeasuredWidth() : 0;
            View view2 = this.A0I;
            if (view2 != null) {
                measuredHeight = view2.getMeasuredHeight();
            }
            measuredHeight = 0;
        } else if (intValue != 1 || (drawable2 = this.A0G) == null) {
            measuredWidth = 0;
            measuredHeight = 0;
        } else {
            measuredWidth = this.A0D;
            if (measuredWidth < 0) {
                measuredWidth = drawable2.getIntrinsicWidth();
            }
            measuredHeight = this.A0B;
            if (measuredHeight < 0) {
                measuredHeight = drawable2.getIntrinsicHeight();
            }
        }
        int i3 = this.A0P;
        if (i3 != -2) {
            i = measuredWidth;
        } else {
            Drawable drawable3 = this.A0F;
            if (drawable3 != null) {
                i3 = drawable3.getIntrinsicWidth();
                i = i3;
                i2 = this.A0N;
                if (i2 != -1) {
                    i2 = measuredHeight;
                } else if (this.A0P == -2) {
                    Drawable drawable4 = this.A0F;
                    i2 = drawable4 != null ? drawable4.getIntrinsicHeight() : 0;
                }
                Rect rect = this.A0W;
                int i4 = this.A0Q;
                int i5 = this.A0R;
                int i6 = this.A0O;
                rect.set(i4, i5, measuredWidth + i4 + i6, measuredHeight + i5 + i6);
                int i7 = this.A09;
                Rect rect2 = this.A0V;
                Gravity.apply(i7, i, i2, rect, rect2, getLayoutDirection());
                drawable = this.A0F;
                if (drawable == null) {
                    drawable.setBounds(rect2);
                    return;
                }
                return;
            }
            i = 0;
            i2 = this.A0N;
            if (i2 != -1) {
            }
            Rect rect3 = this.A0W;
            int i42 = this.A0Q;
            int i52 = this.A0R;
            int i62 = this.A0O;
            rect3.set(i42, i52, measuredWidth + i42 + i62, measuredHeight + i52 + i62);
            int i72 = this.A09;
            Rect rect22 = this.A0V;
            Gravity.apply(i72, i, i2, rect3, rect22, getLayoutDirection());
            drawable = this.A0F;
            if (drawable == null) {
            }
        }
    }

    private final void A05(Context context, AttributeSet attributeSet, int i, int i2) {
        int A01;
        Paint A0E = AbstractC51768PlK.A0E(1);
        this.A0E = A0E;
        AbstractC51768PlK.A1O(A0E);
        TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A1I, i, i2);
        int resourceId = A0B.getResourceId(6, 0);
        if (resourceId > 0) {
            AbstractC51769PlL.A0C(this).inflate(resourceId, (ViewGroup) this, true);
        }
        Drawable drawable = A0B.getDrawable(20);
        if (drawable != null) {
            A0B(drawable);
        }
        Drawable drawable2 = A0B.getDrawable(15);
        Drawable drawable3 = this.A0F;
        if (drawable3 != drawable2) {
            if (drawable3 != null) {
                drawable3.setCallback(null);
            }
            this.A0F = drawable2;
            if (drawable2 != null) {
                drawable2.setCallback(this);
                if (drawable2.isStateful()) {
                    AbstractC51768PlK.A1P(drawable2, this);
                }
            }
            A04();
            invalidate();
        }
        int i3 = A0B.getInt(0, 48);
        if (this.A06 != i3) {
            this.A06 = i3;
            requestLayout();
        }
        int i4 = A0B.getInt(21, 48);
        this.A0A = i4;
        if (A03() == C0PC.A00) {
            View view = this.A0I;
            ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams");
            ((C52597Q0t) layoutParams).A00 = i4;
        }
        requestLayout();
        invalidate();
        int i5 = A0B.getInt(16, 17);
        if (this.A09 != i5) {
            this.A09 = i5;
            A04();
        }
        this.A0P = A0B.getLayoutDimension(19, -2);
        this.A0N = A0B.getLayoutDimension(17, -2);
        this.A0O = A0B.getDimensionPixelSize(18, 0);
        if (A0B.hasValue(1)) {
            int dimensionPixelSize = A0B.getDimensionPixelSize(1, 0);
            setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        } else {
            setPadding(AbstractC51771PlN.A01(A0B, 2), AbstractC51771PlN.A01(A0B, 3), AbstractC51771PlN.A01(A0B, 4), AbstractC51771PlN.A01(A0B, 5));
        }
        if (A0B.hasValue(8)) {
            A01 = A0B.getDimensionPixelSize(8, 0);
            this.A03 = A01;
            this.A04 = A01;
            this.A05 = A01;
        } else {
            int A012 = AbstractC51771PlN.A01(A0B, 11);
            int A013 = AbstractC51771PlN.A01(A0B, 12);
            int A014 = AbstractC51771PlN.A01(A0B, 13);
            A01 = AbstractC51771PlN.A01(A0B, 9);
            this.A03 = A012;
            this.A04 = A013;
            this.A05 = A014;
        }
        this.A01 = A01;
        requestLayout();
        invalidate();
        int color = A0B.getColor(10, 0);
        if (this.A02 != color) {
            this.A02 = color;
            Paint paint = this.A0E;
            if (paint != null) {
                paint.setColor(color);
            }
            invalidate();
        }
        boolean z = A0B.getBoolean(14, false);
        if (this.A0L != z) {
            this.A0L = z;
            requestLayout();
            invalidate();
        }
        A0A(A0B.getLayoutDimension(24, -2), A0B.getLayoutDimension(22, -2));
        int dimensionPixelSize2 = A0B.getDimensionPixelSize(23, 0);
        if (this.A0C != dimensionPixelSize2) {
            this.A0C = dimensionPixelSize2;
            requestLayout();
            invalidate();
        }
        int dimensionPixelSize3 = A0B.getDimensionPixelSize(7, 0);
        if (this.A00 != dimensionPixelSize3) {
            this.A00 = dimensionPixelSize3;
            requestLayout();
        }
        A0B.recycle();
    }

    public static final void A06(ImageBlockLayout imageBlockLayout) {
        C130016gd A02 = A02(imageBlockLayout);
        C51202jo c51202jo = imageBlockLayout.A0J;
        C65054Vlt.A13(c51202jo);
        A02.A01 = c51202jo;
        InterfaceC31905GkY interfaceC31905GkY = imageBlockLayout.A0K;
        C65054Vlt.A13(interfaceC31905GkY);
        A02.A02 = interfaceC31905GkY;
        AbstractC213619x.A1O(imageBlockLayout.A0U);
        CallerContext A00 = C2F1.A00(imageBlockLayout);
        if (A00 == null) {
            A00 = imageBlockLayout.A0T;
        }
        A02.A03 = A00;
        C130196gz.A00(A02);
    }

    public static final void A07(ImageBlockLayout imageBlockLayout) {
        if (!(imageBlockLayout.A0I instanceof ImageView)) {
            throw AnonymousClass001.A0R("Thumbnail view is not an ImageView");
        }
        InterfaceC31905GkY interfaceC31905GkY = imageBlockLayout.A0K;
        C51192jn A0G = AbstractC23093Bab.A0G(imageBlockLayout.A0J);
        AbstractC213619x.A1O(imageBlockLayout.A0U);
        CallerContext A00 = C2F1.A00(imageBlockLayout);
        if (A00 == null) {
            A00 = imageBlockLayout.A0T;
        }
        View view = imageBlockLayout.A0I;
        C65054Vlt.A18(view, AbstractC27616Dvw.A00(21));
        AbstractC20407A1u.A07(view, A0G, interfaceC31905GkY, A00);
    }

    private int A08() {
        int paddingLeft;
        int i;
        if (this instanceof CheckedContentView) {
            CheckedContentView checkedContentView = (CheckedContentView) this;
            paddingLeft = checkedContentView.getPaddingLeft() + ((ImageBlockLayout) checkedContentView).A03;
            Drawable drawable = checkedContentView.A01;
            if (drawable != null) {
                int layoutDirection = checkedContentView.getLayoutDirection();
                Integer num = checkedContentView.A02;
                if (layoutDirection != 0 ? num == C0PC.A01 : num == C0PC.A00) {
                    i = AbstractC213519w.A0D(drawable).width() + checkedContentView.A00;
                }
            }
            return paddingLeft;
        }
        paddingLeft = getPaddingLeft();
        i = this.A03;
        return paddingLeft + i;
    }

    private int A09() {
        int paddingRight;
        int i;
        if (this instanceof CheckedContentView) {
            CheckedContentView checkedContentView = (CheckedContentView) this;
            paddingRight = checkedContentView.getPaddingRight() + ((ImageBlockLayout) checkedContentView).A04;
            Drawable drawable = checkedContentView.A01;
            if (drawable != null) {
                int layoutDirection = checkedContentView.getLayoutDirection();
                Integer num = checkedContentView.A02;
                if (layoutDirection != 0 ? num == C0PC.A00 : num == C0PC.A01) {
                    i = AbstractC213519w.A0D(drawable).width() + checkedContentView.A00;
                }
            }
            return paddingRight;
        }
        paddingRight = getPaddingRight();
        i = this.A04;
        return paddingRight + i;
    }

    public void A0A(int i, int i2) {
        C52597Q0t c52597Q0t;
        this.A0D = i;
        this.A0B = i2;
        int intValue = A03().intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                requestLayout();
                invalidate();
                return;
            }
            return;
        }
        View view = this.A0I;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if ((layoutParams instanceof C52597Q0t) && (c52597Q0t = (C52597Q0t) layoutParams) != null) {
            ((ViewGroup.LayoutParams) c52597Q0t).width = i;
            ((ViewGroup.LayoutParams) c52597Q0t).height = i2;
            c52597Q0t.A03 = true;
            View view2 = this.A0I;
            if (view2 != null) {
                view2.requestLayout();
                return;
            }
            return;
        }
        C52597Q0t c52597Q0t2 = new C52597Q0t(i, i2);
        c52597Q0t2.A00 = -1;
        c52597Q0t2.A03 = true;
        c52597Q0t2.A00 = 48;
        View view3 = this.A0I;
        if (view3 != null) {
            view3.setLayoutParams(c52597Q0t2);
        }
    }

    public void A0B(Drawable drawable) {
        if (this.A0G == null) {
            this.A0G = drawable;
            drawable.setCallback(this);
            requestLayout();
            invalidate();
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        C65054Vlt.A13(view);
        C65054Vlt.A0v(layoutParams);
        if (layoutParams instanceof C52597Q0t) {
            C52597Q0t c52597Q0t = (C52597Q0t) layoutParams;
            if (c52597Q0t.A03) {
                View view2 = this.A0I;
                if (view2 != null) {
                    removeView(view2);
                }
                if (c52597Q0t.A00 < 0) {
                    c52597Q0t.A00 = 48;
                }
                this.A0I = view;
                if (view instanceof FbLegacyVitoView) {
                    C51202jo c51202jo = ((FbLegacyVitoView) view).A00.A00;
                    if (c51202jo == null) {
                        c51202jo = this.A0J;
                    }
                    this.A0J = c51202jo;
                    A07(this);
                }
            } else if (c52597Q0t.A02) {
                View view3 = this.A0H;
                if (view3 != null) {
                    removeView(view3);
                }
                if (c52597Q0t.A00 < 0) {
                    c52597Q0t.A00 = 16;
                }
                this.A0H = view;
            }
        }
        super.addView(view, i, layoutParams);
    }

    @Override // X.AbstractC65086VmU, android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams != null && (layoutParams instanceof C52597Q0t);
    }

    @Override // X.AbstractC65086VmU, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Drawable drawable;
        C65054Vlt.A13(canvas);
        super.dispatchDraw(canvas);
        int paddingTop = getPaddingTop() + this.A05;
        int paddingBottom = getPaddingBottom() + this.A01;
        int A08 = A08();
        int A09 = A09();
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (A03() == C0PC.A01 && (drawable = this.A0G) != null) {
            drawable.draw(canvas);
        }
        View view = this.A0I;
        if (view == null ? !(this.A0G == null || !this.A0M) : view.getVisibility() == 0) {
            Drawable drawable2 = this.A0F;
            if (drawable2 != null) {
                drawable2.draw(canvas);
            }
        }
        boolean z = false;
        int i = measuredWidth - A09;
        int i2 = measuredHeight - paddingBottom;
        if (!this.A0L) {
            A08 = 0;
            i = measuredWidth;
            paddingTop = 0;
            i2 = measuredHeight;
        }
        if (this.A05 != 0 || this.A01 != 0 || this.A03 != 0 || this.A04 != 0) {
            z = true;
            canvas.save();
        }
        Paint paint = this.A0E;
        if (paint != null) {
            int i3 = this.A05;
            if (i3 != 0) {
                canvas.drawRect(A08, 0.0f, i, i3, paint);
            }
            if (this.A01 != 0) {
                canvas.drawRect(A08, measuredHeight - r4, i, measuredHeight, paint);
            }
            int i4 = this.A03;
            if (i4 != 0) {
                canvas.drawRect(0.0f, paddingTop, i4, i2, paint);
            }
            if (this.A04 != 0) {
                canvas.drawRect(measuredWidth - r3, paddingTop, measuredWidth, i2, paint);
            }
            if (z) {
                canvas.restore();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.A0F;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        AbstractC51768PlK.A1P(drawable, this);
    }

    @Override // X.AbstractC65086VmU, android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        if (this instanceof ContentView) {
            return C52597Q0t.A00();
        }
        C52597Q0t c52597Q0t = new C52597Q0t(-2, -2);
        c52597Q0t.A00 = -1;
        return c52597Q0t;
    }

    @Override // X.AbstractC65086VmU, android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (this instanceof ContentView) {
            C65054Vlt.A13(layoutParams);
            if (!(layoutParams instanceof Q94)) {
                return C52597Q0t.A00();
            }
        } else {
            C65054Vlt.A13(layoutParams);
            if (!(layoutParams instanceof C52597Q0t)) {
                C52597Q0t c52597Q0t = new C52597Q0t(-2, -2);
                c52597Q0t.A00 = -1;
                return c52597Q0t;
            }
        }
        return (C52597Q0t) layoutParams;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.A0F;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.view.ViewGroup
    public void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1725035473);
        C65054Vlt.A13(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        C65054Vlt.A18(layoutParams, C4NA.A00(0));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        view.measure(ViewGroup.getChildMeasureSpec(i, i2 + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin, ((ViewGroup.LayoutParams) marginLayoutParams).width), ViewGroup.getChildMeasureSpec(i3, i4 + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, ((ViewGroup.LayoutParams) marginLayoutParams).height));
        C07F.A0C(-383778001, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-977972545);
        super.onAttachedToWindow();
        C130196gz.A00(A02(this));
        C07F.A0C(-110991959, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-809868606);
        super.onDetachedFromWindow();
        C130196gz.A01(A02(this));
        C07F.A0C(-880833976, A06);
    }

    @Override // android.view.View
    public void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        C130196gz.A00(A02(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0283  */
    @Override // X.AbstractC65086VmU, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth;
        int measuredHeight;
        int i5;
        int marginStart;
        int marginEnd;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int A00;
        int i13;
        int i14;
        int A002;
        View view;
        Drawable drawable;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19 = i3 - i;
        int i20 = i4 - i2;
        boolean A0w = AnonymousClass002.A0w(getLayoutDirection());
        int paddingTop = getPaddingTop() + this.A05;
        int paddingBottom = getPaddingBottom() + this.A01;
        int A08 = A08();
        int A09 = A09();
        int intValue = A03().intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                measuredHeight = 0;
                measuredWidth = 0;
                i5 = 0;
            } else {
                if (A03().intValue() == 0) {
                    View view2 = this.A0I;
                    ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
                    C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams");
                    i16 = ((C52597Q0t) layoutParams).A00;
                } else {
                    i16 = this.A0A;
                }
                if (i16 < 0) {
                    i17 = 48;
                } else if (A03().intValue() == 0) {
                    View view3 = this.A0I;
                    ViewGroup.LayoutParams layoutParams2 = view3 != null ? view3.getLayoutParams() : null;
                    C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams");
                    i17 = ((C52597Q0t) layoutParams2).A00;
                } else {
                    i17 = this.A0A;
                }
                int i21 = i17 & 112;
                Drawable drawable2 = this.A0G;
                if (drawable2 != null) {
                    measuredWidth = this.A0D;
                    if (measuredWidth < 0) {
                        measuredWidth = drawable2.getIntrinsicWidth();
                    }
                    measuredHeight = this.A0B;
                    if (measuredHeight < 0) {
                        measuredHeight = drawable2.getIntrinsicHeight();
                    }
                    if (measuredWidth != 0) {
                        i5 = measuredWidth + this.A0C;
                        if (i21 != 16) {
                            i18 = (((i20 - measuredHeight) - (paddingTop + paddingBottom)) / 2) + paddingTop;
                        } else if (i21 != 80) {
                            this.A0R = paddingTop;
                        } else {
                            i18 = (i20 - paddingBottom) - measuredHeight;
                        }
                        this.A0R = i18;
                    }
                } else {
                    measuredHeight = 0;
                    measuredWidth = 0;
                }
                i5 = 0;
                if (i21 != 16) {
                }
                this.A0R = i18;
            }
            marginEnd = 0;
            marginStart = 0;
        } else {
            View view4 = this.A0I;
            ViewGroup.LayoutParams layoutParams3 = view4 != null ? view4.getLayoutParams() : null;
            C65054Vlt.A18(layoutParams3, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams");
            C52597Q0t c52597Q0t = (C52597Q0t) layoutParams3;
            int i22 = c52597Q0t.A00;
            if (i22 < 0) {
                i22 = 48;
            }
            int i23 = i22 & 112;
            View view5 = this.A0I;
            measuredWidth = view5 != null ? view5.getMeasuredWidth() : 0;
            View view6 = this.A0I;
            measuredHeight = view6 != null ? view6.getMeasuredHeight() : 0;
            i5 = measuredWidth == 0 ? 0 : measuredWidth + this.A0C;
            marginStart = c52597Q0t.getMarginStart();
            marginEnd = c52597Q0t.getMarginEnd();
            if (i23 == 16) {
                int i24 = ((ViewGroup.MarginLayoutParams) c52597Q0t).topMargin;
                i6 = (((i20 - measuredHeight) - (((i24 + ((ViewGroup.MarginLayoutParams) c52597Q0t).bottomMargin) + paddingTop) + paddingBottom)) / 2) + i24;
            } else if (i23 != 80) {
                i6 = ((ViewGroup.MarginLayoutParams) c52597Q0t).topMargin;
            } else {
                i7 = ((i20 - paddingBottom) - ((ViewGroup.MarginLayoutParams) c52597Q0t).bottomMargin) - measuredHeight;
                this.A0R = i7;
            }
            i7 = i6 + paddingTop;
            this.A0R = i7;
        }
        this.A0R = this.A0R;
        View view7 = this.A0H;
        if (view7 == null || view7.getVisibility() == 8) {
            i8 = 0;
            i9 = 0;
            i10 = 0;
            i11 = 0;
        } else {
            View view8 = this.A0H;
            ViewGroup.LayoutParams layoutParams4 = view8 != null ? view8.getLayoutParams() : null;
            C65054Vlt.A18(layoutParams4, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams");
            C52597Q0t c52597Q0t2 = (C52597Q0t) layoutParams4;
            int i25 = c52597Q0t2.A00;
            if (i25 < 0) {
                i25 = 17;
            }
            int i26 = i25 & 112;
            View view9 = this.A0H;
            i9 = view9 != null ? view9.getMeasuredWidth() : 0;
            View view10 = this.A0H;
            i10 = view10 != null ? view10.getMeasuredHeight() : 0;
            i11 = c52597Q0t2.getMarginEnd();
            if (i26 == 48) {
                i15 = ((ViewGroup.MarginLayoutParams) c52597Q0t2).topMargin;
            } else if (i26 != 80) {
                int i27 = ((ViewGroup.MarginLayoutParams) c52597Q0t2).topMargin;
                i15 = (((i20 - i10) - (((i27 + ((ViewGroup.MarginLayoutParams) c52597Q0t2).bottomMargin) + paddingTop) + paddingBottom)) / 2) + i27;
            } else {
                i8 = ((i20 - paddingBottom) - ((ViewGroup.MarginLayoutParams) c52597Q0t2).bottomMargin) - i10;
            }
            i8 = i15 + paddingTop;
        }
        int i28 = this.A06 & 112;
        if (i28 == 16) {
            paddingTop += AbstractC51768PlK.A00(i20, this.A07, paddingTop, paddingBottom) / 2;
        } else if (i28 != 48) {
            paddingTop = (i20 - paddingBottom) - this.A07;
        }
        if (A0w) {
            int i29 = A08 + marginStart;
            this.A0Q = i29;
            A00 = i29 + i5 + marginEnd;
            i12 = AbstractC51768PlK.A00(i19, A09, i9, i11);
        } else {
            int i30 = i19 - A09;
            this.A0Q = (i30 - marginStart) - measuredWidth;
            i12 = A08 + i11;
            A00 = AbstractC51768PlK.A00(i30, i5, marginStart, marginEnd);
        }
        int intValue2 = A03().intValue();
        if (intValue2 == 0) {
            View view11 = this.A0I;
            if (view11 != null) {
                int i31 = this.A0Q;
                int i32 = this.A0R;
                view11.layout(i31, i32, measuredWidth + i31, measuredHeight + i32);
            }
        } else if (intValue2 == 1 && (drawable = this.A0G) != null) {
            int i33 = this.A0Q;
            int i34 = this.A0R;
            drawable.setBounds(i33, i34, measuredWidth + i33, measuredHeight + i34);
        }
        A04();
        View view12 = this.A0H;
        if (view12 != null && view12.getVisibility() != 8 && (view = this.A0H) != null) {
            view.layout(i12, i8, i9 + i12, i10 + i8);
        }
        if (A0w) {
            i13 = A00;
            A00 += this.A08;
        } else {
            i13 = A00 - this.A08;
        }
        if (this instanceof ContentView) {
            ContentView contentView = (ContentView) this;
            RVF rvf = contentView.A08;
            rvf.A0A(i13, rvf.A04() + paddingTop, A00);
            int A03 = paddingTop + rvf.A03() + rvf.A02();
            RVF rvf2 = contentView.A07;
            rvf2.A0A(i13, rvf2.A04() + A03, A00);
            int A032 = A03 + rvf2.A03() + rvf2.A02();
            RVF rvf3 = contentView.A06;
            rvf3.A0A(i13, A032 + rvf3.A04(), A00);
            return;
        }
        boolean A0w2 = AnonymousClass002.A0w(getLayoutDirection());
        int childCount = getChildCount();
        for (int i35 = 0; i35 < childCount; i35++) {
            View A0K = AbstractC51768PlK.A0K(i35, this);
            if (A0K.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams5 = A0K.getLayoutParams();
                C65054Vlt.A18(layoutParams5, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams");
                C52597Q0t c52597Q0t3 = (C52597Q0t) layoutParams5;
                if (!c52597Q0t3.A03 && !c52597Q0t3.A02 && !c52597Q0t3.A01) {
                    C52597Q0t c52597Q0t4 = (C52597Q0t) AbstractC51768PlK.A0N(A0K, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams");
                    int i36 = (c52597Q0t4.A00 < 0 ? 8388611 : c52597Q0t4.A00) & 7;
                    int marginStart2 = c52597Q0t4.getMarginStart();
                    int marginEnd2 = c52597Q0t4.getMarginEnd();
                    int measuredWidth2 = A0K.getMeasuredWidth();
                    int measuredHeight2 = A0K.getMeasuredHeight();
                    if (A0w2) {
                        if (i36 == 3) {
                            A002 = i13 + marginStart2;
                        } else if (i36 != 5) {
                            A002 = ((AbstractC51768PlK.A00(A00, i13, marginStart2, measuredWidth2) - marginEnd2) / 2) + i13 + marginStart2;
                        } else {
                            i14 = A00 - marginEnd2;
                            A002 = i14 - measuredWidth2;
                        }
                        int i37 = paddingTop + ((ViewGroup.MarginLayoutParams) c52597Q0t4).topMargin;
                        A0K.layout(A002, i37, measuredWidth2 + A002, i37 + measuredHeight2);
                        paddingTop = i37 + measuredHeight2 + ((ViewGroup.MarginLayoutParams) c52597Q0t4).bottomMargin;
                    } else if (i36 != 3) {
                        A002 = i36 != 5 ? ((AbstractC51768PlK.A00(A00, i13, marginStart2, measuredWidth2) - marginEnd2) / 2) + i13 + marginEnd2 : i13 + marginEnd2;
                        int i372 = paddingTop + ((ViewGroup.MarginLayoutParams) c52597Q0t4).topMargin;
                        A0K.layout(A002, i372, measuredWidth2 + A002, i372 + measuredHeight2);
                        paddingTop = i372 + measuredHeight2 + ((ViewGroup.MarginLayoutParams) c52597Q0t4).bottomMargin;
                    } else {
                        i14 = A00 - marginStart2;
                        A002 = i14 - measuredWidth2;
                        int i3722 = paddingTop + ((ViewGroup.MarginLayoutParams) c52597Q0t4).topMargin;
                        A0K.layout(A002, i3722, measuredWidth2 + A002, i3722 + measuredHeight2);
                        paddingTop = i3722 + measuredHeight2 + ((ViewGroup.MarginLayoutParams) c52597Q0t4).bottomMargin;
                    }
                }
            }
        }
    }

    @Override // X.AbstractC65086VmU, android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        int i4;
        boolean A0y;
        int measuredWidth;
        int measuredHeight;
        int i5;
        int i6;
        int i7;
        boolean z;
        Drawable drawable;
        this.A08 = 0;
        this.A07 = 0;
        int A08 = A08() + A09();
        int paddingTop = getPaddingTop() + this.A05 + getPaddingBottom() + this.A01;
        Integer A03 = A03();
        int intValue = A03.intValue();
        if (intValue != 0) {
            if (intValue != 1 || (drawable = this.A0G) == null) {
                i3 = 0;
                i4 = 0;
                measuredWidth = 0;
                measuredHeight = 0;
            } else {
                measuredWidth = this.A0D;
                if (measuredWidth < 0) {
                    measuredWidth = drawable.getIntrinsicWidth();
                }
                measuredHeight = this.A0B;
                if (measuredHeight < 0) {
                    measuredHeight = drawable.getIntrinsicHeight();
                }
                i3 = 0;
                i4 = 0;
            }
            A0y = false;
        } else {
            View view = this.A0I;
            if (view == null) {
                return;
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(view, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams");
            i3 = marginLayoutParams.rightMargin + marginLayoutParams.leftMargin;
            i4 = marginLayoutParams.bottomMargin + marginLayoutParams.topMargin;
            A0y = AnonymousClass002.A0y(((ViewGroup.LayoutParams) marginLayoutParams).height, -1);
            measureChildWithMargins(view, i, A08, i2, paddingTop);
            measuredWidth = view.getMeasuredWidth();
            measuredHeight = view.getMeasuredHeight();
        }
        if (A03 != C0PC.A0C) {
            A08 = A08 + i3 + (measuredWidth == 0 ? 0 : this.A0C + measuredWidth);
            i5 = Math.max(0, i4 + measuredHeight);
        } else {
            i5 = 0;
        }
        View view2 = this.A0H;
        if (view2 == null || view2.getVisibility() == 8) {
            i6 = 0;
            i7 = 0;
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(view2, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams");
            int i8 = marginLayoutParams2.leftMargin + marginLayoutParams2.rightMargin;
            int i9 = marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin;
            z = ((ViewGroup.LayoutParams) marginLayoutParams2).height == -1;
            measureChildWithMargins(view2, i, A08, i2, paddingTop);
            i6 = view2.getMeasuredWidth();
            i7 = view2.getMeasuredHeight();
            A08 += i6 == 0 ? 0 : i8 + i6 + this.A00;
            i5 = Math.max(i5, i9 + i7);
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i) - A08, View.MeasureSpec.getMode(i));
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2) - paddingTop, View.MeasureSpec.getMode(i2));
        if (this instanceof ContentView) {
            ContentView contentView = (ContentView) this;
            RVF rvf = contentView.A08;
            rvf.A09(makeMeasureSpec, makeMeasureSpec2);
            int max = Math.max(0, rvf.A05());
            int A032 = rvf.A03() + rvf.A02();
            RVF rvf2 = contentView.A07;
            rvf2.A09(makeMeasureSpec, makeMeasureSpec2);
            int max2 = Math.max(max, rvf2.A05());
            int A033 = A032 + rvf2.A03() + rvf2.A02();
            RVF rvf3 = contentView.A06;
            rvf3.A09(makeMeasureSpec, makeMeasureSpec2);
            int max3 = Math.max(max2, rvf3.A05());
            int A034 = A033 + rvf3.A03() + rvf3.A02();
            ((ImageBlockLayout) contentView).A08 = max3;
            ((ImageBlockLayout) contentView).A07 = A034;
        } else {
            int childCount = getChildCount();
            int i10 = 0;
            int i11 = 0;
            for (int i12 = 0; i12 < childCount; i12++) {
                View A0K = AbstractC51768PlK.A0K(i12, this);
                if (A0K.getVisibility() != 8) {
                    ViewGroup.LayoutParams layoutParams = A0K.getLayoutParams();
                    C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams");
                    C52597Q0t c52597Q0t = (C52597Q0t) layoutParams;
                    if (!c52597Q0t.A03 && !c52597Q0t.A02 && !c52597Q0t.A01) {
                        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(A0K, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams");
                        int i13 = marginLayoutParams3.leftMargin + marginLayoutParams3.rightMargin;
                        int i14 = marginLayoutParams3.topMargin + marginLayoutParams3.bottomMargin;
                        measureChildWithMargins(A0K, makeMeasureSpec, 0, makeMeasureSpec2, 0);
                        i10 = Math.max(i10, A0K.getMeasuredWidth() + i13);
                        i11 += A0K.getMeasuredHeight() + i14;
                    }
                }
            }
            this.A08 = i10;
            this.A07 = i11;
        }
        int max4 = Math.max(0, this.A08);
        int max5 = Math.max(i5, this.A07);
        if (A0y && measuredHeight != max5) {
            View view3 = this.A0I;
            ViewGroup.LayoutParams layoutParams2 = view3 != null ? view3.getLayoutParams() : null;
            C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams");
            ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams2;
            View view4 = this.A0I;
            if (view4 != null) {
                view4.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec((max5 - marginLayoutParams4.topMargin) - marginLayoutParams4.bottomMargin, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
            }
        }
        if (z && i7 != max5) {
            ViewGroup.LayoutParams layoutParams3 = view2 != null ? view2.getLayoutParams() : null;
            C65054Vlt.A18(layoutParams3, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams");
            ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams3;
            view2.measure(View.MeasureSpec.makeMeasureSpec(i6, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec((max5 - marginLayoutParams5.topMargin) - marginLayoutParams5.bottomMargin, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        }
        setMeasuredDimension(View.resolveSize(Math.max(max4 + A08, getSuggestedMinimumWidth()), i), View.resolveSize(Math.max(max5 + paddingTop, getSuggestedMinimumHeight()), i2));
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        C130196gz.A01(A02(this));
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void removeView(View view) {
        C65054Vlt.A13(view);
        if (view == this.A0I) {
            this.A0I = null;
        } else if (view == this.A0H) {
            this.A0H = null;
        }
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public void removeViewInLayout(View view) {
        C65054Vlt.A13(view);
        if (view == this.A0I) {
            this.A0I = null;
        } else if (view == this.A0H) {
            this.A0H = null;
        }
        super.removeViewInLayout(view);
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        return (this.A0G == drawable && this.A0M) || drawable == this.A0F || super.verifyDrawable(drawable);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBlockLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        C65054Vlt.A13(context);
        this.A0U = C57742wP.A02(17319);
        this.A0T = CallerContext.A09(getClass(), "unknown", "thumbnail");
        this.A0J = AbstractC166108Oq.A0H();
        this.A0K = C6fm.A04;
        this.A0M = true;
        this.A0W = AbstractC51768PlK.A0F();
        this.A0V = AbstractC51768PlK.A0F();
        A05(context, attributeSet, i, i2);
    }

    @Override // X.AbstractC65086VmU, android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        boolean z = this instanceof ContentView;
        C65054Vlt.A13(attributeSet);
        if (z) {
            return new Q94(C4NB.A07(this), attributeSet);
        }
        return new C52597Q0t(C4NB.A07(this), attributeSet);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ImageBlockLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130970440);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ImageBlockLayout(Context context) {
        this(context, null, 2130970440);
        C65054Vlt.A13(context);
    }
}
