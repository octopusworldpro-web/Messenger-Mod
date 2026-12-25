package androidx.appcompat.widget;

import X.AbstractC57877Sfw;
import X.AbstractC65049Vln;
import X.AbstractC92204if;
import X.C06V;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* loaded from: classes13.dex */
public class ButtonBarLayout extends LinearLayout {
    public boolean A00;
    public int A01;
    public boolean A02;

    public ButtonBarLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A01 = -1;
        int[] iArr = AbstractC92204if.A0A;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        C06V.A08(context, obtainStyledAttributes, attributeSet, this, iArr, 0, 0);
        this.A02 = obtainStyledAttributes.getBoolean(0, true);
        obtainStyledAttributes.recycle();
        if (getOrientation() == 1) {
            A00(this.A02);
        }
    }

    private void A00(boolean z) {
        if (this.A00 != z) {
            if (!z || this.A02) {
                this.A00 = z;
                setOrientation(z ? 1 : 0);
                setGravity(z ? 8388613 : 80);
                View findViewById = findViewById(2131431863);
                if (findViewById != null) {
                    findViewById.setVisibility(z ? 8 : 4);
                }
                for (int childCount = getChildCount() - 2; childCount >= 0; childCount--) {
                    bringChildToFront(getChildAt(childCount));
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b1, code lost:
    
        if (r2 != false) goto L22;
     */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        int i3;
        boolean z;
        int size = View.MeasureSpec.getSize(i);
        boolean z2 = this.A02;
        int i4 = 0;
        if (z2) {
            if (size > this.A01 && this.A00) {
                A00(false);
            }
            this.A01 = size;
        }
        if (this.A00 || View.MeasureSpec.getMode(i) != 1073741824) {
            i3 = i;
            z = false;
        } else {
            i3 = View.MeasureSpec.makeMeasureSpec(size, Integer.MIN_VALUE);
            z = true;
        }
        super.onMeasure(i3, i2);
        if (z2 && !this.A00 && (getMeasuredWidthAndState() & OcrPresenceGate.OPAQUE) == 16777216) {
            A00(true);
        }
        super.onMeasure(i, i2);
        int i5 = 0;
        int childCount = getChildCount();
        while (true) {
            if (i5 >= childCount) {
                break;
            }
            if (getChildAt(i5).getVisibility() != 0) {
                i5++;
            } else if (i5 >= 0) {
                View childAt = getChildAt(i5);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                i4 = getPaddingTop() + childAt.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                if (this.A00) {
                    int i6 = i5 + 1;
                    int childCount2 = getChildCount();
                    while (true) {
                        if (i6 >= childCount2) {
                            break;
                        }
                        if (AbstractC65049Vln.A0E(this, i6) != 0) {
                            i6++;
                        } else if (i6 >= 0) {
                            i4 += getChildAt(i6).getPaddingTop() + ((int) (AbstractC57877Sfw.A01(this) * 16.0f));
                        }
                    }
                } else {
                    i4 += getPaddingBottom();
                }
            }
        }
        if (getMinimumHeight() != i4) {
            setMinimumHeight(i4);
            if (i2 == 0) {
                super.onMeasure(i, i2);
            }
        }
    }
}
