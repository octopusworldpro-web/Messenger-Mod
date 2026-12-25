package com.facebook.fbui.widget.facepile;

import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C129406fU;
import X.C130016gd;
import X.C130036gf;
import X.C130196gz;
import X.C1BS;
import X.C1VD;
import X.C38601ya;
import X.C51202jo;
import X.C55103RKl;
import X.C57822wX;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C6fm;
import X.C73043mg;
import X.C8GZ;
import X.C92366faw;
import X.InterfaceC51212jp;
import X.R54;
import X.RCN;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbView;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import kotlin.jvm.internal.DefaultConstructorMarker;

@Deprecated(message = "Please use FDSFacepile instead")
/* loaded from: classes11.dex */
public final class FacepileView extends FbView implements CallerContextable {
    public static final CallerContext A0S = CallerContext.A07(FacepileView.class, "unknown");
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public RectF A09;
    public Layout A0A;
    public C51202jo A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public Paint A0J;
    public Drawable A0K;
    public boolean A0L;
    public boolean A0M;
    public final C38601ya A0N;
    public final C73043mg A0O;
    public final C1VD A0P;
    public final C130196gz A0Q;
    public volatile ImmutableList A0R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FacepileView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A0O = (C73043mg) C57822wX.A01(213252);
        this.A0N = (C38601ya) C57822wX.A01(17169);
        this.A0Q = new C130196gz();
        this.A0B = AbstractC166108Oq.A0H();
        C1VD c1vd = new C1VD();
        this.A0P = c1vd;
        this.A04 = 8388659;
        Resources resources = context.getResources();
        this.A0R = ImmutableList.of();
        TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A0m, i, 0);
        int i2 = A0B.getInt(0, 8388659);
        if (this.A04 != i2) {
            this.A04 = i2;
            requestLayout();
            invalidate();
        }
        this.A07 = A0B.getDimensionPixelSize(4, 0);
        int integer = A0B.getInteger(3, 0);
        if (this.A01 != integer) {
            this.A01 = integer;
            requestLayout();
            invalidate();
        }
        int dimensionPixelSize = A0B.getDimensionPixelSize(7, 0);
        if (this.A05 != dimensionPixelSize) {
            this.A05 = dimensionPixelSize;
            requestLayout();
            invalidate();
        }
        this.A0C = A0B.getBoolean(2, false);
        this.A03 = A0B.getDimensionPixelSize(5, 0);
        boolean z = A0B.getBoolean(13, false);
        this.A0F = z;
        if (z) {
            this.A08 = A0B.getDimensionPixelSize(16, 0);
            this.A0I = A0B.getColor(14, 0);
            int dimensionPixelSize2 = A0B.getDimensionPixelSize(15, 0);
            this.A0H = dimensionPixelSize2;
            C51202jo c51202jo = this.A0B;
            c51202jo.A08(InterfaceC51212jp.A09);
            c51202jo.A0M = C130036gf.A05;
            c51202jo.A0K = new C55103RKl(this.A08, dimensionPixelSize2, this.A0I, false);
            this.A0B = c51202jo;
        }
        int dimensionPixelSize3 = A0B.getDimensionPixelSize(1, 0);
        if (this.A00 != dimensionPixelSize3) {
            this.A00 = dimensionPixelSize3;
            requestLayout();
            invalidate();
        }
        this.A0M = A0B.getBoolean(17, false);
        this.A0K = A0B.getDrawable(10);
        if (this.A0M) {
            c1vd.A07(A0B.getColor(12, -1));
            c1vd.A0C(Layout.Alignment.ALIGN_CENTER);
            int resourceId = A0B.getResourceId(11, 0);
            int dimensionPixelSize4 = resources.getDimensionPixelSize(2132410391);
            if (resourceId != 0) {
                TypedArray obtainStyledAttributes = context.obtainStyledAttributes(resourceId, R54.A01);
                C65054Vlt.A0r(obtainStyledAttributes);
                dimensionPixelSize4 = obtainStyledAttributes.getDimensionPixelSize(1, resources.getDimensionPixelSize(2132410391));
                obtainStyledAttributes.recycle();
            }
            c1vd.A08(dimensionPixelSize4);
            int color = A0B.getColor(9, -6842473);
            Paint A08 = AbstractC45134MnD.A08();
            A08.setColor(color);
            this.A0J = A08;
            this.A0E = A0B.getBoolean(8, false);
        }
        this.A09 = AbstractC51768PlK.A0G();
        Drawable drawable = A0B.getDrawable(6);
        if (drawable != null) {
            C51202jo c51202jo2 = this.A0B;
            c51202jo2.A06(drawable);
            c51202jo2.A04(drawable);
            this.A0B = c51202jo2;
        }
        A0B.recycle();
    }

    private final int A00() {
        this.A0G = (int) Math.min(this.A0G, this.A0R.size());
        int measuredWidth = getMeasuredWidth();
        int i = this.A00;
        int i2 = i;
        if (i <= 0) {
            i2 = 0;
        }
        int i3 = this.A05 + i2;
        int i4 = this.A02 + i3;
        return ((i4 == 0 ? 0 : ((((measuredWidth + i3) - getPaddingStart()) - getPaddingEnd()) - i) / i4) > this.A0G || !A05()) ? this.A0G : this.A0G - 1;
    }

    private final int A01() {
        int paddingStart = getPaddingStart();
        int paddingEnd = getPaddingEnd();
        int measuredWidth = getMeasuredWidth();
        int A02 = (A02() - paddingStart) - paddingEnd;
        boolean A03 = this.A0N.A03();
        int i = this.A04;
        if (A03) {
            i = Gravity.getAbsoluteGravity(i, 1);
        }
        int i2 = i & 7;
        return i2 != 1 ? i2 != 5 ? paddingStart : (measuredWidth - A02) - paddingStart : (AbstractC51768PlK.A00(measuredWidth, A02, paddingStart, paddingEnd) / 2) + paddingStart;
    }

    private final int A02() {
        int i;
        int A00 = A00() + (A05() ? 1 : 0);
        int i2 = (A05() && this.A0E) ? (int) (this.A02 * 0.5f) : 0;
        int i3 = this.A02 * A00;
        if (A00 == 0) {
            i = 0;
        } else {
            int i4 = A00 - 1;
            int i5 = this.A00;
            if (i5 <= 0) {
                i5 = 0;
            }
            i = i4 * (this.A05 + i5);
        }
        return i3 + i + getPaddingStart() + getPaddingEnd() + ((!this.A0M || this.A0G >= this.A0R.size()) ? this.A00 : 0) + i2;
    }

    private final void A03(Canvas canvas) {
        Paint paint;
        RectF rectF;
        Layout layout = this.A0A;
        if (layout == null || (paint = this.A0J) == null) {
            return;
        }
        if (this.A0E) {
            rectF = this.A09;
            float f = this.A02 / 2;
            canvas.drawRoundRect(rectF, f, f, paint);
        } else {
            boolean z = this.A0F;
            rectF = this.A09;
            if (z) {
                canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, paint);
            } else {
                canvas.drawRect(rectF, paint);
            }
        }
        Drawable drawable = this.A0K;
        if (drawable != null) {
            drawable.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            drawable.draw(canvas);
        } else {
            canvas.translate(rectF.left, this.A06);
            layout.draw(canvas);
            canvas.translate(-rectF.left, -this.A06);
        }
    }

    public static final void A04(C1VD c1vd, int i, int i2) {
        int i3 = 1;
        int i4 = 1;
        do {
            int i5 = (i3 + i2) / 2;
            c1vd.A08(i5);
            Layout A00 = c1vd.A00();
            if (A00 == null) {
                break;
            }
            if (A00.getHeight() <= i) {
                i4 = (int) Math.max(i4, i5);
                i3 = i5 + 1;
            } else {
                i2 = i5;
            }
        } while (i3 < i2);
        c1vd.A08(i4);
    }

    private final boolean A05() {
        return this.A0M && ((int) Math.max((double) this.A0R.size(), (double) this.A01)) > this.A0G;
    }

    private final boolean A06() {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344996069854051L)) {
            this.A0L = true;
        }
        return this.A0L;
    }

    public final void A07(List list) {
        ArrayList arrayList;
        if (list != null) {
            arrayList = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Uri A04 = AbstractC003101y.A04(AnonymousClass001.A0p(it));
                RCN rcn = new RCN();
                rcn.A02 = A04;
                rcn.A00 = 255;
                arrayList.add(rcn);
            }
        } else {
            arrayList = null;
        }
        A09(arrayList);
    }

    public final void A08(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Uri uri = (Uri) it.next();
            C65054Vlt.A13(uri);
            RCN rcn = new RCN();
            rcn.A02 = uri;
            rcn.A00 = 255;
            A11.add(rcn);
        }
        A09(A11);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
    
        if (r3 < r1.size()) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09(List list) {
        C130196gz c130196gz;
        ArrayList arrayList;
        if (list == null) {
            this.A0R = ImmutableList.of();
            C130196gz c130196gz2 = this.A0Q;
            if (c130196gz2.A00) {
                ArrayList arrayList2 = c130196gz2.A01;
                int size = arrayList2.size();
                for (int i = 0; i < size; i++) {
                    Object obj = arrayList2.get(i);
                    C65054Vlt.A0r(obj);
                    C130196gz.A01((C130016gd) obj);
                }
            }
            c130196gz2.A01.clear();
        } else {
            int i2 = 0;
            if (A06()) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((RCN) it.next()).A02 != null && (i2 = i2 + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                c130196gz = this.A0Q;
                arrayList = c130196gz.A01;
            } else {
                int size2 = list.size();
                c130196gz = this.A0Q;
                arrayList = c130196gz.A01;
                if (size2 != arrayList.size()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (((RCN) it2.next()).A02 != null) {
                            i2++;
                        }
                    }
                    while (arrayList.size() > i2) {
                        int A03 = AnonymousClass001.A03(arrayList);
                        Object obj2 = arrayList.get(A03);
                        C65054Vlt.A0r(obj2);
                        C130016gd c130016gd = (C130016gd) obj2;
                        if (c130196gz.A00) {
                            C130196gz.A01(c130016gd);
                        }
                        arrayList.remove(A03);
                    }
                    while (arrayList.size() < i2) {
                        c130196gz.A04(new C130016gd(AbstractC51768PlK.A0A(this), (C8GZ) C129406fU.A01().AiW(), this.A0B, C6fm.A04, A0S, C92366faw.A00));
                    }
                }
                this.A0R = ImmutableList.copyOf((Collection) list);
            }
        }
        requestLayout();
        invalidate();
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1392315964);
        super.onAttachedToWindow();
        if (A06()) {
            this.A0D = true;
        }
        this.A0Q.A02();
        C07F.A0C(1633243153, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-987253696);
        super.onDetachedFromWindow();
        if (A06()) {
            this.A0D = false;
        }
        this.A0Q.A03();
        C07F.A0C(850532962, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002b, code lost:
    
        if (((A00() + (A05() ? 1 : 0)) % 2) == 0) goto L6;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        Drawable drawable;
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        ImmutableList immutableList = this.A0R;
        int A00 = A00();
        int A002 = (A00() + (A05() ? 1 : 0)) - 1;
        int size = immutableList.size();
        boolean z = this.A0C;
        int i = 0;
        if (!z) {
            A05();
            while (i < A00 && i < size) {
                Drawable drawable2 = ((RCN) AbstractC213619x.A0V(immutableList, i)).A01;
                if (drawable2 != null) {
                    drawable2.draw(canvas);
                }
                i++;
            }
            if (A05()) {
                A03(canvas);
                return;
            }
            return;
        }
        while (i <= A00 / 2 && i < size) {
            Drawable drawable3 = ((RCN) AbstractC213619x.A0V(immutableList, i)).A01;
            if (drawable3 != null) {
                drawable3.draw(canvas);
            }
            int i2 = A002 - i;
            if (i2 == A00 && A05()) {
                A03(canvas);
            } else if (i < A002 / 2 && (drawable = ((RCN) AbstractC213619x.A0V(immutableList, i2)).A01) != null) {
                drawable.draw(canvas);
            }
            i++;
        }
    }

    @Override // android.view.View
    public void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        if (A06()) {
            this.A0D = true;
        }
        this.A0Q.A02();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008c, code lost:
    
        if (r19.A0D == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0165, code lost:
    
        if (((A00() + (A05() ? 1 : 0)) % 2) == 0) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        int min;
        RectF rectF;
        float f;
        float f2;
        float f3;
        int i3;
        C130016gd c130016gd;
        super.onMeasure(i, i2);
        ImmutableList immutableList = this.A0R;
        this.A02 = (this.A07 == 0 && View.MeasureSpec.getMode(i2) == 1073741824) ? (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom() : this.A07;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE || mode == 1073741824) {
            double size2 = immutableList.size();
            int i4 = this.A00;
            int i5 = i4;
            if (i4 <= 0) {
                i5 = 0;
            }
            min = (int) Math.min(size2, this.A02 + (this.A05 + i5) == 0 ? 0 : ((((size + r0) - getPaddingStart()) - getPaddingEnd()) - i4) / r11);
        } else {
            min = immutableList.size();
        }
        this.A0G = min;
        if (mode != 1073741824) {
            size = A02();
        }
        boolean A06 = A06();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        int i6 = 0;
        while (A0I.hasNext()) {
            RCN rcn = (RCN) A0I.next();
            Uri uri = rcn.A02;
            if (uri != null && i6 < this.A0G) {
                if (A06) {
                    C130196gz c130196gz = this.A0Q;
                    if (i6 >= c130196gz.A01.size()) {
                        c130016gd = new C130016gd(AbstractC51768PlK.A0A(this), (C8GZ) C129406fU.A01().AiW(), this.A0B, C6fm.A01(uri), A0S, C92366faw.A00);
                        c130196gz.A04(c130016gd);
                    }
                }
                Object obj = this.A0Q.A01.get(i6);
                C65054Vlt.A0r(obj);
                c130016gd = (C130016gd) obj;
                c130016gd.A02 = C6fm.A01(uri);
                C130196gz.A00(c130016gd);
                rcn.A01 = (Drawable) c130016gd.A07;
                i6++;
            }
            Drawable drawable = rcn.A01;
            if (drawable != null) {
                drawable.setAlpha(rcn.A00);
            }
            Drawable drawable2 = rcn.A01;
            if (drawable2 != null) {
                drawable2.setCallback(this);
            }
        }
        int i7 = this.A00;
        setMeasuredDimension(View.resolveSize(size + i7, i), View.resolveSize(this.A02 + getPaddingTop() + getPaddingBottom() + i7, i2));
        if (!immutableList.isEmpty() || A05()) {
            boolean A03 = this.A0N.A03();
            int paddingTop = getPaddingTop();
            int paddingBottom = getPaddingBottom();
            int A00 = A00();
            int measuredHeight = getMeasuredHeight();
            int A002 = A00() + (A05() ? 1 : 0);
            int i8 = this.A04 & 112;
            boolean z = this.A0E;
            float f4 = this.A02;
            if (z) {
                f4 *= 1.5f;
            }
            int i9 = (int) f4;
            int A01 = A01();
            if (i8 == 16) {
                paddingTop += AbstractC51768PlK.A00(measuredHeight, this.A02, paddingTop, paddingBottom) / 2;
            } else if (i8 == 80) {
                paddingTop = (measuredHeight - this.A02) - paddingBottom;
            }
            boolean z2 = this.A0C;
            boolean z3 = z2;
            boolean A05 = A05();
            if (z3) {
                if (A05 && A03) {
                    int i10 = i7;
                    if (i7 <= 0) {
                        i10 = 0;
                    }
                    A01 += (int) (((this.A05 + i10) + i9) - (this.A03 * Math.abs((A002 / 2) - A00)));
                }
                int i11 = this.A03;
                A01 += (A002 - 2) * i11;
                paddingTop += (i11 * A002) / 4;
                for (int i12 = 0; i12 < A00; i12++) {
                    if (A03) {
                        int i13 = (A00 - 1) - i12;
                        int i14 = A002 / 2;
                        int abs = (int) (i11 * Math.abs(i14 - i13));
                        Drawable drawable3 = ((RCN) immutableList.get(i13)).A01;
                        if (drawable3 != null) {
                            int i15 = this.A02;
                            drawable3.setBounds(A01, paddingTop, (i15 + A01) - abs, (i15 + paddingTop) - abs);
                        }
                        int i16 = this.A02 - abs;
                        int i17 = i7;
                        if (i7 <= 0) {
                            i17 = 0;
                        }
                        A01 += i16 + this.A05 + i17;
                        paddingTop += (i11 / 2) * (i13 + 1 > i14 ? -1 : 1);
                    } else {
                        int i18 = A002 / 2;
                        int abs2 = (int) (i11 * Math.abs(i18 - i12));
                        Drawable drawable4 = ((RCN) immutableList.get(i12)).A01;
                        if (drawable4 != null) {
                            int i19 = this.A02;
                            drawable4.setBounds(A01, paddingTop, (i19 + A01) - abs2, (i19 + paddingTop) - abs2);
                        }
                        int i20 = this.A02 - abs2;
                        int i21 = i7;
                        if (i7 <= 0) {
                            i21 = 0;
                        }
                        A01 += i20 + this.A05 + i21;
                        paddingTop -= (i11 / 2) * (i12 + 1 > i18 ? -1 : 1);
                    }
                }
            } else {
                if (A05 && A03) {
                    int i22 = i7;
                    if (i7 <= 0) {
                        i22 = 0;
                    }
                    A01 += this.A05 + i22 + i9;
                }
                for (int i23 = 0; i23 < A00; i23++) {
                    int i24 = i23;
                    if (A03) {
                        i24 = (A00 - 1) - i23;
                    }
                    Drawable drawable5 = ((RCN) AbstractC213619x.A0V(immutableList, i24)).A01;
                    if (drawable5 != null) {
                        int i25 = this.A02;
                        drawable5.setBounds(A01, paddingTop, i25 + A01, i25 + paddingTop);
                    }
                    int i26 = this.A02;
                    int i27 = i7;
                    if (i7 <= 0) {
                        i27 = 0;
                    }
                    A01 += i26 + this.A05 + i27;
                }
            }
            if (A05()) {
                int i28 = this.A01;
                int size3 = i28 <= 0 ? immutableList.size() - A00 : (int) (Math.max(i28, immutableList.size()) - A00);
                int i29 = this.A0F ? i9 - (this.A08 * 2) : this.A02;
                C1VD c1vd = this.A0P;
                c1vd.A09(i29, i29 <= 0 ? 0 : 1);
                c1vd.A0F(C5NA.A0u(getResources(), this.A0O.A02(size3), 2132023571));
                int textSize = (int) c1vd.A06.A0F.getTextSize();
                if (!z2 || (A00() + (A05() ? 1 : 0)) % 2 == 0) {
                    if (A03) {
                        A01 = A01();
                    }
                    A04(c1vd, this.A02, textSize + 1);
                    rectF = this.A09;
                    f = A01;
                    f2 = paddingTop;
                    f3 = A01 + i9;
                    i3 = this.A02 + paddingTop;
                } else {
                    if (A03) {
                        int A012 = A01();
                        int i30 = this.A03;
                        A01 = A012 + ((A002 - 2) * i30);
                        paddingTop += i30 / 2;
                    }
                    int i31 = this.A02;
                    int i32 = this.A03;
                    A04(c1vd, i31 - (i32 * 2), textSize + 1);
                    rectF = this.A09;
                    f = A01;
                    f2 = paddingTop;
                    int i33 = i32 * (A002 / 2);
                    f3 = (A01 + i9) - i33;
                    i3 = (this.A02 + paddingTop) - i33;
                }
                rectF.set(f, f2, f3, i3);
                Layout A003 = c1vd.A00();
                if (A003 != null) {
                    this.A06 = ((paddingTop + (this.A02 / 2)) - this.A03) - (A003.getHeight() / 2);
                } else {
                    A003 = null;
                }
                this.A0A = A003;
            }
        }
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        if (A06()) {
            this.A0D = false;
        }
        this.A0Q.A03();
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A13(drawable);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A0R);
        while (A0I.hasNext()) {
            if (((RCN) A0I.next()).A01 == drawable) {
                return true;
            }
        }
        return super.verifyDrawable(drawable);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FacepileView(Context context) {
        this(context, null, 2130969421);
        C65054Vlt.A13(context);
    }

    public /* synthetic */ FacepileView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), (i2 & 4) != 0 ? 2130969421 : i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FacepileView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969421);
        C65054Vlt.A13(context);
    }
}
