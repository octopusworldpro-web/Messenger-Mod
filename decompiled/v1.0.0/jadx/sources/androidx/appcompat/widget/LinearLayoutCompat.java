package androidx.appcompat.widget;

import X.AbstractC213719y;
import X.AbstractC51770PlM;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC92204if;
import X.AbstractC92294ip;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C06V;
import X.WBM;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* loaded from: classes13.dex */
public class LinearLayoutCompat extends ViewGroup {
    public static final String ACCESSIBILITY_CLASS_NAME = "androidx.appcompat.widget.LinearLayoutCompat";
    public static final int HORIZONTAL = 0;
    public static final int INDEX_BOTTOM = 2;
    public static final int INDEX_CENTER_VERTICAL = 0;
    public static final int INDEX_FILL = 3;
    public static final int INDEX_TOP = 1;
    public static final int SHOW_DIVIDER_BEGINNING = 1;
    public static final int SHOW_DIVIDER_END = 4;
    public static final int SHOW_DIVIDER_MIDDLE = 2;
    public static final int SHOW_DIVIDER_NONE = 0;
    public static final int VERTICAL = 1;
    public static final int VERTICAL_GRAVITY_COUNT = 4;
    public boolean mBaselineAligned;
    public int mBaselineAlignedChildIndex;
    public int mBaselineChildTop;
    public Drawable mDivider;
    public int mDividerHeight;
    public int mDividerPadding;
    public int mDividerWidth;
    public int mGravity;
    public int[] mMaxAscent;
    public int[] mMaxDescent;
    public int mOrientation;
    public int mShowDividers;
    public int mTotalLength;
    public boolean mUseLargestChild;
    public float mWeightSum;

    public LinearLayoutCompat(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        int resourceId;
        this.mBaselineAligned = true;
        this.mBaselineAlignedChildIndex = -1;
        this.mBaselineChildTop = 0;
        this.mGravity = 8388659;
        int[] iArr = AbstractC92204if.A0E;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        C06V.A08(context, obtainStyledAttributes, attributeSet, this, iArr, i, 0);
        int i2 = obtainStyledAttributes.getInt(1, -1);
        if (i2 >= 0) {
            setOrientation(i2);
        }
        int i3 = obtainStyledAttributes.getInt(0, -1);
        if (i3 >= 0 && this.mGravity != i3) {
            setGravity(i3);
        }
        if (!obtainStyledAttributes.getBoolean(2, true)) {
            this.mBaselineAligned = false;
        }
        this.mWeightSum = obtainStyledAttributes.getFloat(4, -1.0f);
        this.mBaselineAlignedChildIndex = obtainStyledAttributes.getInt(3, -1);
        this.mUseLargestChild = obtainStyledAttributes.getBoolean(7, false);
        Drawable drawable = (!obtainStyledAttributes.hasValue(5) || (resourceId = obtainStyledAttributes.getResourceId(5, 0)) == 0) ? obtainStyledAttributes.getDrawable(5) : AbstractC92294ip.A00(context, resourceId);
        if (drawable != this.mDivider) {
            setDividerDrawable(drawable);
        }
        this.mShowDividers = obtainStyledAttributes.getInt(8, 0);
        this.mDividerPadding = obtainStyledAttributes.getDimensionPixelSize(6, 0);
        obtainStyledAttributes.recycle();
    }

    private void forceUniformHeight(int i, int i2) {
        int A04 = AbstractC65049Vln.A04(getMeasuredHeight());
        for (int i3 = 0; i3 < i; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                if (layoutParams.height == -1) {
                    int i4 = layoutParams.width;
                    layoutParams.width = childAt.getMeasuredWidth();
                    measureChildWithMargins(childAt, i2, 0, A04, 0);
                    layoutParams.width = i4;
                }
            }
        }
    }

    private void forceUniformWidth(int i, int i2) {
        int A04 = AbstractC65049Vln.A04(getMeasuredWidth());
        for (int i3 = 0; i3 < i; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                if (layoutParams.width == -1) {
                    int i4 = layoutParams.height;
                    layoutParams.height = childAt.getMeasuredHeight();
                    measureChildWithMargins(childAt, A04, 0, i2, 0);
                    layoutParams.height = i4;
                }
            }
        }
    }

    private void setChildFrame(View view, int i, int i2, int i3, int i4) {
        view.layout(i, i2, i3 + i, i4 + i2);
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof WBM;
    }

    public void drawDividersHorizontal(Canvas canvas) {
        int right;
        int left;
        int i;
        int childCount = getChildCount();
        boolean A1W = AbstractC65050Vlo.A1W(this);
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt != null && childAt.getVisibility() != 8 && hasDividerBeforeChildAt(i2)) {
                ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(childAt);
                drawVerticalDivider(canvas, A1W ? childAt.getRight() + A0c.rightMargin : (childAt.getLeft() - A0c.leftMargin) - this.mDividerWidth);
            }
        }
        if (hasDividerBeforeChildAt(childCount)) {
            View childAt2 = getChildAt(childCount - 1);
            if (childAt2 != null) {
                ViewGroup.MarginLayoutParams A0c2 = AbstractC65048Vlm.A0c(childAt2);
                if (A1W) {
                    left = childAt2.getLeft();
                    i = A0c2.leftMargin;
                    right = (left - i) - this.mDividerWidth;
                } else {
                    right = childAt2.getRight() + A0c2.rightMargin;
                }
            } else if (A1W) {
                right = getPaddingLeft();
            } else {
                left = getWidth();
                i = getPaddingRight();
                right = (left - i) - this.mDividerWidth;
            }
            drawVerticalDivider(canvas, right);
        }
    }

    public void drawDividersVertical(Canvas canvas) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt != null && childAt.getVisibility() != 8 && hasDividerBeforeChildAt(i)) {
                drawHorizontalDivider(canvas, (childAt.getTop() - AbstractC65048Vlm.A0c(childAt).topMargin) - this.mDividerHeight);
            }
        }
        if (hasDividerBeforeChildAt(childCount)) {
            View childAt2 = getChildAt(childCount - 1);
            drawHorizontalDivider(canvas, childAt2 == null ? AbstractC65050Vlo.A05(this) - this.mDividerHeight : childAt2.getBottom() + AbstractC65048Vlm.A0c(childAt2).bottomMargin);
        }
    }

    public void drawHorizontalDivider(Canvas canvas, int i) {
        this.mDivider.setBounds(getPaddingLeft() + this.mDividerPadding, i, AbstractC65050Vlo.A06(this) - this.mDividerPadding, this.mDividerHeight + i);
        this.mDivider.draw(canvas);
    }

    public void drawVerticalDivider(Canvas canvas, int i) {
        this.mDivider.setBounds(i, getPaddingTop() + this.mDividerPadding, this.mDividerWidth + i, AbstractC65050Vlo.A05(this) - this.mDividerPadding);
        this.mDivider.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public WBM generateDefaultLayoutParams() {
        int i = this.mOrientation;
        if (i == 0) {
            return new WBM(-2, -2);
        }
        if (i == 1) {
            return new WBM(-1, -2);
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public WBM generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return ((layoutParams instanceof WBM) || (layoutParams instanceof ViewGroup.MarginLayoutParams)) ? new WBM((ViewGroup.MarginLayoutParams) layoutParams) : new WBM(layoutParams);
    }

    @Override // android.view.View
    public int getBaseline() {
        int i;
        if (this.mBaselineAlignedChildIndex < 0) {
            return super.getBaseline();
        }
        int childCount = getChildCount();
        int i2 = this.mBaselineAlignedChildIndex;
        if (childCount <= i2) {
            throw AnonymousClass001.A0Y("mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds.");
        }
        View childAt = getChildAt(i2);
        int baseline = childAt.getBaseline();
        if (baseline == -1) {
            if (this.mBaselineAlignedChildIndex != 0) {
                throw AnonymousClass001.A0Y("mBaselineAlignedChildIndex of LinearLayout points to a View that doesn't know how to get its baseline.");
            }
            return -1;
        }
        int i3 = this.mBaselineChildTop;
        if (this.mOrientation == 1 && (i = this.mGravity & 112) != 48) {
            if (i == 16) {
                i3 += (AbstractC57878Sfx.A06(this, AbstractC65050Vlo.A04(this)) - this.mTotalLength) / 2;
            } else if (i == 80) {
                i3 = (AbstractC65050Vlo.A04(this) - getPaddingBottom()) - this.mTotalLength;
            }
        }
        return i3 + AbstractC65048Vlm.A0c(childAt).topMargin + baseline;
    }

    public int getBaselineAlignedChildIndex() {
        return this.mBaselineAlignedChildIndex;
    }

    public int getChildrenSkipCount(View view, int i) {
        return 0;
    }

    public Drawable getDividerDrawable() {
        return this.mDivider;
    }

    public int getDividerPadding() {
        return this.mDividerPadding;
    }

    public int getDividerWidth() {
        return this.mDividerWidth;
    }

    public int getGravity() {
        return this.mGravity;
    }

    public int getLocationOffset(View view) {
        return 0;
    }

    public int getNextLocationOffset(View view) {
        return 0;
    }

    public int getOrientation() {
        return this.mOrientation;
    }

    public int getShowDividers() {
        return this.mShowDividers;
    }

    public View getVirtualChildAt(int i) {
        return getChildAt(i);
    }

    public int getVirtualChildCount() {
        return getChildCount();
    }

    public float getWeightSum() {
        return this.mWeightSum;
    }

    public boolean hasDividerBeforeChildAt(int i) {
        int i2;
        if (i == 0) {
            i2 = this.mShowDividers & 1;
        } else {
            int childCount = getChildCount();
            int i3 = this.mShowDividers;
            i2 = i3 & 4;
            if (i != childCount) {
                if ((i3 & 2) != 0) {
                    for (int i4 = i - 1; i4 >= 0; i4--) {
                        if (AbstractC65049Vln.A0E(this, i4) == 8) {
                        }
                    }
                }
            }
        }
        return i2 != 0;
    }

    public boolean isBaselineAligned() {
        return this.mBaselineAligned;
    }

    public boolean isMeasureWithLargestChildEnabled() {
        return this.mUseLargestChild;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void layoutHorizontal(int i, int i2, int i3, int i4) {
        int paddingLeft;
        int i5;
        int i6;
        boolean A1W = AbstractC65050Vlo.A1W(this);
        int paddingTop = getPaddingTop();
        int i7 = i4 - i2;
        int paddingBottom = i7 - getPaddingBottom();
        int paddingBottom2 = (i7 - paddingTop) - getPaddingBottom();
        int childCount = getChildCount();
        int i8 = this.mGravity;
        int i9 = i8 & 112;
        boolean z = this.mBaselineAligned;
        int[] iArr = this.mMaxAscent;
        int[] iArr2 = this.mMaxDescent;
        int A0C = AbstractC65049Vln.A0C(this, 8388615 & i8);
        if (A0C != 1) {
            paddingLeft = getPaddingLeft();
            if (A0C == 5) {
                paddingLeft = ((paddingLeft + i3) - i) - this.mTotalLength;
            }
        } else {
            paddingLeft = getPaddingLeft() + (((i3 - i) - this.mTotalLength) / 2);
        }
        int i10 = 0;
        int i11 = 1;
        if (A1W) {
            i10 = childCount - 1;
            i11 = -1;
        }
        for (int i12 = 0; i12 < childCount; i12++) {
            int i13 = i10 + (i11 * i12);
            View childAt = getChildAt(i13);
            if (childAt != null && childAt.getVisibility() != 8) {
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
                int baseline = (!z || ((ViewGroup.LayoutParams) layoutParams).height == -1) ? -1 : childAt.getBaseline();
                int i14 = layoutParams.gravity;
                if (i14 < 0) {
                    i14 = i9;
                }
                int i15 = i14 & 112;
                if (i15 != 16) {
                    if (i15 == 48) {
                        i5 = paddingTop + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
                        if (baseline != -1) {
                            i5 += iArr[1] - baseline;
                        }
                    } else if (i15 != 80) {
                        i5 = paddingTop;
                    } else {
                        i5 = (paddingBottom - measuredHeight) - ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
                        if (baseline != -1) {
                            i6 = iArr2[2] - (childAt.getMeasuredHeight() - baseline);
                        }
                    }
                    if (hasDividerBeforeChildAt(i13)) {
                        paddingLeft += this.mDividerWidth;
                    }
                    int i16 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + paddingLeft;
                    childAt.layout(i16, i5, measuredWidth + i16, measuredHeight + i5);
                    paddingLeft = i16 + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin + measuredWidth;
                } else {
                    i5 = paddingTop + ((paddingBottom2 - measuredHeight) / 2) + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
                    i6 = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
                }
                i5 -= i6;
                if (hasDividerBeforeChildAt(i13)) {
                }
                int i162 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + paddingLeft;
                childAt.layout(i162, i5, measuredWidth + i162, measuredHeight + i5);
                paddingLeft = i162 + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin + measuredWidth;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void layoutVertical(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int paddingLeft = getPaddingLeft();
        int i7 = i3 - i;
        int A0H = AbstractC65048Vlm.A0H(this, i7);
        int A0H2 = AbstractC65048Vlm.A0H(this, i7 - paddingLeft);
        int childCount = getChildCount();
        int i8 = this.mGravity;
        int i9 = i8 & 112;
        int i10 = i8 & 8388615;
        int paddingTop = i9 != 16 ? i9 != 80 ? getPaddingTop() : ((getPaddingTop() + i4) - i2) - this.mTotalLength : getPaddingTop() + (((i4 - i2) - this.mTotalLength) / 2);
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt != null && childAt.getVisibility() != 8) {
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
                int i12 = layoutParams.gravity;
                if (i12 < 0) {
                    i12 = i10;
                }
                int A0C = AbstractC65049Vln.A0C(this, i12) & 7;
                if (A0C == 1) {
                    i5 = ((A0H2 - measuredWidth) / 2) + paddingLeft + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin;
                } else if (A0C != 5) {
                    i6 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + paddingLeft;
                    if (hasDividerBeforeChildAt(i11)) {
                        paddingTop += this.mDividerHeight;
                    }
                    int i13 = paddingTop + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
                    childAt.layout(i6, i13, measuredWidth + i6, measuredHeight + i13);
                    paddingTop = i13 + measuredHeight + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
                } else {
                    i5 = A0H - measuredWidth;
                }
                i6 = i5 - ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
                if (hasDividerBeforeChildAt(i11)) {
                }
                int i132 = paddingTop + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
                childAt.layout(i6, i132, measuredWidth + i6, measuredHeight + i132);
                paddingTop = i132 + measuredHeight + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
            }
        }
    }

    public void measureChildBeforeLayout(View view, int i, int i2, int i3, int i4, int i5) {
        measureChildWithMargins(view, i2, i3, i4, i5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:179:0x02ac, code lost:
    
        if (((android.view.ViewGroup.LayoutParams) r13).height != (-1)) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x02cb, code lost:
    
        if (((android.view.ViewGroup.LayoutParams) r13).height != (-1)) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00fd, code lost:
    
        if (((android.view.ViewGroup.LayoutParams) r2).height != (-1)) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void measureHorizontal(int i, int i2) {
        int[] iArr;
        int i3;
        int baseline;
        int max;
        int i4;
        boolean z;
        int baseline2;
        this.mTotalLength = 0;
        int childCount = getChildCount();
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int[] iArr2 = this.mMaxAscent;
        if (iArr2 == null || (iArr = this.mMaxDescent) == null) {
            iArr2 = new int[4];
            this.mMaxAscent = iArr2;
            iArr = new int[4];
            this.mMaxDescent = iArr;
        }
        iArr2[3] = -1;
        iArr2[2] = -1;
        iArr2[1] = -1;
        iArr2[0] = -1;
        iArr[3] = -1;
        iArr[2] = -1;
        iArr[1] = -1;
        iArr[0] = -1;
        boolean z2 = this.mBaselineAligned;
        boolean z3 = this.mUseLargestChild;
        boolean A0y = AnonymousClass002.A0y(mode, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        float f = 0.0f;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        boolean z4 = false;
        int i9 = 0;
        boolean z5 = true;
        boolean z6 = false;
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if (childAt == null) {
                this.mTotalLength = this.mTotalLength;
            } else if (childAt.getVisibility() != 8) {
                if (hasDividerBeforeChildAt(i10)) {
                    this.mTotalLength += this.mDividerWidth;
                }
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
                f += layoutParams.weight;
                if (mode == 1073741824 && ((ViewGroup.LayoutParams) layoutParams).width == 0 && layoutParams.weight > 0.0f) {
                    int i11 = this.mTotalLength;
                    int i12 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin;
                    this.mTotalLength = A0y ? i11 + i12 + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin : AbstractC65048Vlm.A0B(i12 + i11, ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin, i11);
                    if (z2) {
                        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                        childAt.measure(makeMeasureSpec, makeMeasureSpec);
                        mode = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                    } else {
                        mode = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                        z4 = true;
                    }
                } else {
                    if (((ViewGroup.LayoutParams) layoutParams).width != 0 || layoutParams.weight <= 0.0f) {
                        i4 = Integer.MIN_VALUE;
                    } else {
                        ((ViewGroup.LayoutParams) layoutParams).width = -2;
                        i4 = 0;
                    }
                    measureChildWithMargins(childAt, i, f == 0.0f ? this.mTotalLength : 0, i2, 0);
                    if (i4 != Integer.MIN_VALUE) {
                        ((ViewGroup.LayoutParams) layoutParams).width = i4;
                    }
                    int measuredWidth = childAt.getMeasuredWidth();
                    int i13 = this.mTotalLength;
                    this.mTotalLength = A0y ? i13 + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + measuredWidth + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin : Math.max(i13, AbstractC65049Vln.A0D(layoutParams, i13 + measuredWidth));
                    if (z3) {
                        i8 = Math.max(measuredWidth, i8);
                    }
                }
                if (mode2 == 1073741824 || ((ViewGroup.LayoutParams) layoutParams).height != -1) {
                    z = false;
                } else {
                    z = true;
                    z6 = true;
                }
                int i14 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
                int A0I = AbstractC65048Vlm.A0I(childAt, i14);
                i9 = AbstractC65049Vln.A0B(childAt, i9);
                if (z2 && (baseline2 = childAt.getBaseline()) != -1) {
                    int i15 = ((((layoutParams.gravity < 0 ? this.mGravity : layoutParams.gravity) & 112) >> 4) & (-2)) >> 1;
                    iArr2[i15] = Math.max(iArr2[i15], baseline2);
                    iArr[i15] = AbstractC65048Vlm.A0C(A0I, baseline2, iArr[i15]);
                }
                i5 = Math.max(i5, A0I);
                z5 = z5;
                if (layoutParams.weight > 0.0f) {
                    if (!z) {
                        i14 = A0I;
                    }
                    i7 = Math.max(i7, i14);
                } else {
                    if (!z) {
                        i14 = A0I;
                    }
                    i6 = Math.max(i6, i14);
                }
            }
        }
        if (this.mTotalLength > 0 && hasDividerBeforeChildAt(childCount)) {
            this.mTotalLength += this.mDividerWidth;
        }
        int i16 = iArr2[1];
        if (i16 != -1 || iArr2[0] != -1 || iArr2[2] != -1 || iArr2[3] != -1) {
            i5 = AbstractC65048Vlm.A0B(AbstractC65050Vlo.A0D(iArr2, 2, i16, iArr2[0], iArr2[3]), AbstractC65050Vlo.A0D(iArr, 2, iArr[1], iArr[0], iArr[3]), i5);
        }
        if (z3 && (mode == Integer.MIN_VALUE || mode == 0)) {
            this.mTotalLength = 0;
            for (int i17 = 0; i17 < childCount; i17++) {
                View childAt2 = getChildAt(i17);
                if (childAt2 == null) {
                    max = this.mTotalLength;
                } else if (childAt2.getVisibility() != 8) {
                    ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(childAt2);
                    int i18 = this.mTotalLength;
                    max = A0y ? i18 + A0c.leftMargin + i8 + A0c.rightMargin : Math.max(i18, AbstractC65049Vln.A0D(A0c, i18 + i8));
                }
                this.mTotalLength = max;
            }
        }
        int A04 = this.mTotalLength + AbstractC51770PlM.A04(this);
        this.mTotalLength = A04;
        int resolveSizeAndState = View.resolveSizeAndState(Math.max(A04, getSuggestedMinimumWidth()), i, 0);
        int i19 = (16777215 & resolveSizeAndState) - this.mTotalLength;
        if (z4 || (i19 != 0 && f > 0.0f)) {
            float f2 = this.mWeightSum;
            if (f2 > 0.0f) {
                f = f2;
            }
            iArr2[3] = -1;
            iArr2[2] = -1;
            iArr2[1] = -1;
            iArr2[0] = -1;
            iArr[3] = -1;
            iArr[2] = -1;
            iArr[1] = -1;
            iArr[0] = -1;
            this.mTotalLength = 0;
            i5 = -1;
            int i20 = 0;
            while (true) {
                int i21 = i20;
                if (i21 >= childCount) {
                    break;
                }
                View childAt3 = getChildAt(i21);
                if (childAt3 != null && childAt3.getVisibility() != 8) {
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) childAt3.getLayoutParams();
                    float f3 = layoutParams2.weight;
                    if (f3 > 0.0f) {
                        int i22 = (int) ((i19 * f3) / f);
                        f -= f3;
                        i19 -= i22;
                        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, AbstractC65050Vlo.A07(this) + ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin, ((ViewGroup.LayoutParams) layoutParams2).height);
                        if (((ViewGroup.LayoutParams) layoutParams2).width != 0 || mode != 1073741824 ? (i22 = i22 + childAt3.getMeasuredWidth()) < 0 : i22 <= 0) {
                            i22 = 0;
                        }
                        childAt3.measure(View.MeasureSpec.makeMeasureSpec(i22, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), childMeasureSpec);
                        i9 = View.combineMeasuredStates(i9, childAt3.getMeasuredState() & OcrPresenceGate.OPAQUE);
                    }
                    int i23 = this.mTotalLength;
                    int measuredWidth2 = childAt3.getMeasuredWidth();
                    this.mTotalLength = A0y ? i23 + AbstractC65049Vln.A0D(layoutParams2, measuredWidth2) : Math.max(i23, AbstractC65049Vln.A0D(layoutParams2, measuredWidth2 + i23));
                    boolean z7 = mode2 != 1073741824;
                    int i24 = ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
                    int A0I2 = AbstractC65048Vlm.A0I(childAt3, i24);
                    i5 = Math.max(i5, A0I2);
                    if (!z7) {
                        i24 = A0I2;
                    }
                    i6 = Math.max(i6, i24);
                    z5 = z5;
                    if (z2 && (baseline = childAt3.getBaseline()) != -1) {
                        int i25 = ((((layoutParams2.gravity < 0 ? this.mGravity : layoutParams2.gravity) & 112) >> 4) & (-2)) >> 1;
                        iArr2[i25] = Math.max(iArr2[i25], baseline);
                        iArr[i25] = AbstractC65048Vlm.A0C(A0I2, baseline, iArr[i25]);
                    }
                }
                i20++;
            }
            i3 = OcrPresenceGate.OPAQUE;
            this.mTotalLength += AbstractC51770PlM.A04(this);
            int i26 = iArr2[1];
            if (i26 != -1 || iArr2[0] != -1 || iArr2[2] != -1 || iArr2[3] != -1) {
                i5 = AbstractC65048Vlm.A0B(AbstractC65050Vlo.A0D(iArr2, 2, i26, iArr2[0], iArr2[3]), AbstractC65050Vlo.A0D(iArr, 2, iArr[1], iArr[0], iArr[3]), i5);
            }
        } else {
            i6 = Math.max(i6, i7);
            if (z3 && mode != 1073741824) {
                for (int i27 = 0; i27 < childCount; i27++) {
                    View childAt4 = getChildAt(i27);
                    if (childAt4 != null && childAt4.getVisibility() != 8 && ((LinearLayout.LayoutParams) childAt4.getLayoutParams()).weight > 0.0f) {
                        AbstractC65048Vlm.A1N(childAt4, childAt4.getMeasuredHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, View.MeasureSpec.makeMeasureSpec(i8, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                    }
                }
            }
            i3 = OcrPresenceGate.OPAQUE;
        }
        if (!z5 && mode2 != 1073741824) {
            i5 = i6;
        }
        setMeasuredDimension(resolveSizeAndState | (i9 & i3), View.resolveSizeAndState(Math.max(i5 + AbstractC65050Vlo.A07(this), getSuggestedMinimumHeight()), i2, i9 << 16));
        if (z6) {
            forceUniformHeight(childCount, i);
        }
    }

    public int measureNullChild(int i) {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x01e3, code lost:
    
        if (((android.view.ViewGroup.LayoutParams) r12).width == (-1)) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01ef, code lost:
    
        if (((android.view.ViewGroup.LayoutParams) r12).width != r0) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f6, code lost:
    
        if (((android.view.ViewGroup.LayoutParams) r3).width != (-1)) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void measureVertical(int i, int i2) {
        int i3;
        int A09;
        int i4;
        int A092;
        boolean z;
        this.mTotalLength = 0;
        int childCount = getChildCount();
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int i5 = this.mBaselineAlignedChildIndex;
        boolean z2 = this.mUseLargestChild;
        float f = 0.0f;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        boolean z3 = false;
        boolean z4 = true;
        boolean z5 = false;
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt == null) {
                this.mTotalLength = this.mTotalLength;
            } else if (childAt.getVisibility() == 8) {
                continue;
            } else {
                if (hasDividerBeforeChildAt(i11)) {
                    this.mTotalLength += this.mDividerHeight;
                }
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
                f += layoutParams.weight;
                if (mode2 == 1073741824 && ((ViewGroup.LayoutParams) layoutParams).height == 0 && layoutParams.weight > 0.0f) {
                    int i12 = this.mTotalLength;
                    A092 = AbstractC65048Vlm.A0B(((ViewGroup.MarginLayoutParams) layoutParams).topMargin + i12, ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin, i12);
                    this.mTotalLength = A092;
                    z3 = true;
                    mode2 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                } else {
                    if (((ViewGroup.LayoutParams) layoutParams).height != 0 || layoutParams.weight <= 0.0f) {
                        i4 = Integer.MIN_VALUE;
                    } else {
                        ((ViewGroup.LayoutParams) layoutParams).height = -2;
                        i4 = 0;
                    }
                    measureChildWithMargins(childAt, i, 0, i2, f == 0.0f ? this.mTotalLength : 0);
                    if (i4 != Integer.MIN_VALUE) {
                        ((ViewGroup.LayoutParams) layoutParams).height = i4;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    int i13 = this.mTotalLength;
                    A092 = AbstractC65050Vlo.A09(layoutParams, i13 + measuredHeight, i13);
                    this.mTotalLength = A092;
                    if (z2) {
                        i7 = Math.max(measuredHeight, i7);
                    }
                }
                if (i5 >= 0 && i5 == i11 + 1) {
                    this.mBaselineChildTop = A092;
                }
                if (i11 < i5 && layoutParams.weight > 0.0f) {
                    throw AnonymousClass001.A0Y("A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won't work.  Either remove the weight, or don't set mBaselineAlignedChildIndex.");
                }
                if (mode == 1073741824 || ((ViewGroup.LayoutParams) layoutParams).width != -1) {
                    z = false;
                } else {
                    z = true;
                    z5 = true;
                }
                int i14 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
                int measuredWidth = childAt.getMeasuredWidth() + i14;
                i8 = Math.max(i8, measuredWidth);
                i9 = AbstractC65049Vln.A0B(childAt, i9);
                z4 = z4;
                if (layoutParams.weight > 0.0f) {
                    if (!z) {
                        i14 = measuredWidth;
                    }
                    i6 = Math.max(i6, i14);
                } else {
                    if (!z) {
                        i14 = measuredWidth;
                    }
                    i10 = Math.max(i10, i14);
                }
            }
        }
        if (this.mTotalLength > 0 && hasDividerBeforeChildAt(childCount)) {
            this.mTotalLength += this.mDividerHeight;
        }
        if (z2 && (mode2 == Integer.MIN_VALUE || mode2 == 0)) {
            this.mTotalLength = 0;
            for (int i15 = 0; i15 < childCount; i15++) {
                View childAt2 = getChildAt(i15);
                if (childAt2 == null) {
                    A09 = this.mTotalLength;
                } else if (childAt2.getVisibility() != 8) {
                    ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(childAt2);
                    int i16 = this.mTotalLength;
                    A09 = AbstractC65050Vlo.A09(A0c, i16 + i7, i16);
                }
                this.mTotalLength = A09;
            }
        }
        int A07 = this.mTotalLength + AbstractC65050Vlo.A07(this);
        this.mTotalLength = A07;
        int resolveSizeAndState = View.resolveSizeAndState(Math.max(A07, getSuggestedMinimumHeight()), i2, 0);
        int i17 = (16777215 & resolveSizeAndState) - this.mTotalLength;
        if (z3 || (i17 != 0 && f > 0.0f)) {
            float f2 = this.mWeightSum;
            if (f2 > 0.0f) {
                f = f2;
            }
            this.mTotalLength = 0;
            for (int i18 = 0; i18 < childCount; i18++) {
                View childAt3 = getChildAt(i18);
                if (childAt3.getVisibility() != 8) {
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) childAt3.getLayoutParams();
                    float f3 = layoutParams2.weight;
                    if (f3 > 0.0f) {
                        int i19 = (int) ((i17 * f3) / f);
                        f -= f3;
                        i17 -= i19;
                        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, AbstractC65049Vln.A0D(layoutParams2, AbstractC51770PlM.A04(this)), ((ViewGroup.LayoutParams) layoutParams2).width);
                        if (((ViewGroup.LayoutParams) layoutParams2).height != 0 || mode2 != 1073741824 ? (i19 = AbstractC65048Vlm.A0I(childAt3, i19)) < 0 : i19 <= 0) {
                            i19 = 0;
                        }
                        AbstractC65048Vlm.A1N(childAt3, i19, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, childMeasureSpec);
                        i9 = View.combineMeasuredStates(i9, childAt3.getMeasuredState() & (-256));
                    }
                    int i20 = ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin;
                    int measuredWidth2 = childAt3.getMeasuredWidth() + i20;
                    i8 = Math.max(i8, measuredWidth2);
                    if (mode != 1073741824) {
                        i3 = -1;
                    } else {
                        i3 = -1;
                    }
                    i20 = measuredWidth2;
                    i10 = Math.max(i10, i20);
                    z4 = z4;
                    int i21 = this.mTotalLength;
                    this.mTotalLength = AbstractC65050Vlo.A09(layoutParams2, AbstractC65048Vlm.A0I(childAt3, i21), i21);
                }
            }
            this.mTotalLength += AbstractC65050Vlo.A07(this);
        } else {
            i10 = Math.max(i10, i6);
            if (z2 && mode2 != 1073741824) {
                for (int i22 = 0; i22 < childCount; i22++) {
                    View childAt4 = getChildAt(i22);
                    if (childAt4 != null && childAt4.getVisibility() != 8 && ((LinearLayout.LayoutParams) childAt4.getLayoutParams()).weight > 0.0f) {
                        AbstractC65048Vlm.A1N(childAt4, i7, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, View.MeasureSpec.makeMeasureSpec(childAt4.getMeasuredWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                    }
                }
            }
        }
        if (!z4 && mode != 1073741824) {
            i8 = i10;
        }
        setMeasuredDimension(View.resolveSizeAndState(Math.max(i8 + AbstractC51770PlM.A04(this), getSuggestedMinimumWidth()), i, i9), resolveSizeAndState);
        if (z5) {
            forceUniformWidth(childCount, i2);
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        if (this.mDivider != null) {
            if (this.mOrientation == 1) {
                drawDividersVertical(canvas);
            } else {
                drawDividersHorizontal(canvas);
            }
        }
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(ACCESSIBILITY_CLASS_NAME);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(ACCESSIBILITY_CLASS_NAME);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.mOrientation == 1) {
            layoutVertical(i, i2, i3, i4);
        } else {
            layoutHorizontal(i, i2, i3, i4);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        if (this.mOrientation == 1) {
            measureVertical(i, i2);
        } else {
            measureHorizontal(i, i2);
        }
    }

    public void setBaselineAligned(boolean z) {
        this.mBaselineAligned = z;
    }

    public void setBaselineAlignedChildIndex(int i) {
        if (i < 0 || i >= getChildCount()) {
            throw AbstractC213719y.A0Z("base aligned child index out of range (0, ", ")", getChildCount());
        }
        this.mBaselineAlignedChildIndex = i;
    }

    public void setDividerDrawable(Drawable drawable) {
        if (drawable != this.mDivider) {
            this.mDivider = drawable;
            boolean z = false;
            if (drawable != null) {
                this.mDividerWidth = drawable.getIntrinsicWidth();
                this.mDividerHeight = drawable.getIntrinsicHeight();
            } else {
                this.mDividerWidth = 0;
                this.mDividerHeight = 0;
                z = true;
            }
            setWillNotDraw(z);
            requestLayout();
        }
    }

    public void setDividerPadding(int i) {
        this.mDividerPadding = i;
    }

    public void setGravity(int i) {
        if (this.mGravity != i) {
            if ((8388615 & i) == 0) {
                i |= 8388611;
            }
            if ((i & 112) == 0) {
                i |= 48;
            }
            this.mGravity = i;
            requestLayout();
        }
    }

    public void setHorizontalGravity(int i) {
        int i2 = i & 8388615;
        int i3 = this.mGravity;
        if ((8388615 & i3) != i2) {
            this.mGravity = i2 | ((-8388616) & i3);
            requestLayout();
        }
    }

    public void setMeasureWithLargestChildEnabled(boolean z) {
        this.mUseLargestChild = z;
    }

    public void setOrientation(int i) {
        if (this.mOrientation != i) {
            this.mOrientation = i;
            requestLayout();
        }
    }

    public void setShowDividers(int i) {
        if (i != this.mShowDividers) {
            requestLayout();
        }
        this.mShowDividers = i;
    }

    public void setVerticalGravity(int i) {
        int i2 = i & 112;
        int i3 = this.mGravity;
        if ((i3 & 112) != i2) {
            this.mGravity = i2 | (i3 & (-113));
            requestLayout();
        }
    }

    public void setWeightSum(float f) {
        this.mWeightSum = Math.max(0.0f, f);
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }

    public LinearLayoutCompat(Context context) {
        this(context, null);
    }

    @Override // android.view.ViewGroup
    public WBM generateLayoutParams(AttributeSet attributeSet) {
        return new WBM(getContext(), attributeSet);
    }

    public LinearLayoutCompat(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
