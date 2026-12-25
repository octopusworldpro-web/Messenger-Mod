package com.facebook.widget;

import X.AbstractC02420Ci;
import X.AbstractC65086VmU;
import X.C1BS;
import X.C71X;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes4.dex */
public class OverlayLayout extends AbstractC65086VmU {
    public OverlayLayout(Context context) {
        super(context);
    }

    @Override // X.AbstractC65086VmU, android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C71X;
    }

    @Override // X.AbstractC65086VmU, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        AbstractC02420Ci.A05("Overlayout.dispatchDraw", -366479263);
        try {
            super.dispatchDraw(canvas);
            AbstractC02420Ci.A00(-101125199);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2022708559);
            throw th;
        }
    }

    @Override // X.AbstractC65086VmU, android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C71X(-1, -1);
    }

    @Override // X.AbstractC65086VmU, android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        C71X c71x = new C71X(context, attributeSet);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1U);
        c71x.A04 = obtainStyledAttributes.getBoolean(2, false);
        c71x.A01 = obtainStyledAttributes.getResourceId(1, 0);
        c71x.A00 = obtainStyledAttributes.getInt(0, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        c71x.A02 = obtainStyledAttributes.getDimensionPixelOffset(3, 0);
        c71x.A03 = obtainStyledAttributes.getDimensionPixelOffset(4, 0);
        obtainStyledAttributes.recycle();
        return c71x;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c5  */
    @Override // X.AbstractC65086VmU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void layoutChild(int i, int i2, int i3, int i4, View view) {
        View findViewById;
        int i5;
        int i6;
        C71X c71x = (C71X) view.getLayoutParams();
        if (!c71x.A04) {
            super.layoutChild(i, i2, i3, i4, view);
            return;
        }
        int i7 = c71x.A01;
        if (i7 == -1 || (findViewById = findViewById(i7)) == null) {
            return;
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        findViewById.getLocationInWindow(iArr);
        getLocationInWindow(iArr2);
        int i8 = iArr[0] - iArr2[0];
        int i9 = iArr[1] - iArr2[1];
        Rect rect = new Rect(i8, i9, (findViewById.getRight() - findViewById.getLeft()) + i8, (findViewById.getBottom() - findViewById.getTop()) + i9);
        int i10 = c71x.A00;
        int i11 = c71x.A02;
        int i12 = c71x.A03;
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int centerX = (i10 & 256) == 256 ? rect.centerX() : (i10 & 128) == 128 ? rect.left : (i10 & 512) == 512 ? rect.right : i;
        if ((i10 & 2) != 2) {
            if ((i10 & 1) == 1) {
                centerX += ((ViewGroup.MarginLayoutParams) c71x).leftMargin;
            } else if ((i10 & 4) == 4) {
                i5 = ((ViewGroup.MarginLayoutParams) c71x).rightMargin + measuredWidth;
            }
            int centerY = (i10 & 2048) != 2048 ? rect.centerY() : (i10 & 1024) == 1024 ? rect.top : (i10 & 4096) == 4096 ? rect.bottom : i3;
            if ((i10 & 16) == 16) {
                if ((i10 & 8) == 8) {
                    centerY += ((ViewGroup.MarginLayoutParams) c71x).topMargin;
                } else if ((i10 & 32) == 32) {
                    i6 = ((ViewGroup.MarginLayoutParams) c71x).bottomMargin + measuredHeight;
                }
                int i13 = centerX + i11;
                int i14 = centerY + i12;
                view.layout(Math.max(i13, i), Math.max(i14, i3), Math.min(i13 + measuredWidth, i2), Math.min(i14 + measuredHeight, i4));
            }
            i6 = ((((ViewGroup.MarginLayoutParams) c71x).topMargin + measuredHeight) + ((ViewGroup.MarginLayoutParams) c71x).bottomMargin) / 2;
            centerY -= i6;
            int i132 = centerX + i11;
            int i142 = centerY + i12;
            view.layout(Math.max(i132, i), Math.max(i142, i3), Math.min(i132 + measuredWidth, i2), Math.min(i142 + measuredHeight, i4));
        }
        i5 = ((((ViewGroup.MarginLayoutParams) c71x).leftMargin + measuredWidth) + ((ViewGroup.MarginLayoutParams) c71x).rightMargin) / 2;
        centerX -= i5;
        if ((i10 & 2048) != 2048) {
        }
        if ((i10 & 16) == 16) {
        }
        centerY -= i6;
        int i1322 = centerX + i11;
        int i1422 = centerY + i12;
        view.layout(Math.max(i1322, i), Math.max(i1422, i3), Math.min(i1322 + measuredWidth, i2), Math.min(i1422 + measuredHeight, i4));
    }

    @Override // X.AbstractC65086VmU, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        AbstractC02420Ci.A05("Overlayout.onLayout", 313549092);
        try {
            super.onLayout(z, i, i2, i3, i4);
            AbstractC02420Ci.A00(-3336862);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(151517817);
            throw th;
        }
    }

    @Override // X.AbstractC65086VmU, android.view.View
    public void onMeasure(int i, int i2) {
        AbstractC02420Ci.A05("Overlayout.onMeasure", 190722782);
        try {
            super.onMeasure(i, i2);
            AbstractC02420Ci.A00(62115612);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2119253687);
            throw th;
        }
    }

    public OverlayLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // X.AbstractC65086VmU, android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C71X(layoutParams);
    }

    public OverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }
}
