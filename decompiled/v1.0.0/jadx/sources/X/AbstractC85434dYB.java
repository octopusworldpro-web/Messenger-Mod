package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.dYB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85434dYB {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x004a, code lost:
    
        if (X.AbstractC166118Or.A0D(r2).getLayoutDirection() != 1) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(View view, FrameLayout.LayoutParams layoutParams, C86670dtk c86670dtk, C02460Cn c02460Cn, double d, int i, int i2, int i3, boolean z) {
        int i4;
        float f;
        int i5;
        ViewGroup.LayoutParams layoutParams2 = layoutParams;
        AbstractC02420Ci.A05("VideoResizeUtils.updateSizeAndTranslation", 2009817304);
        if (i <= 0 || i2 <= 0 || d <= 0.0d) {
            i4 = -705049911;
        } else {
            try {
                int[] A02 = AbstractC81690cQU.A02(d, i, i2, i3, z);
                int i6 = A02[0];
                int i7 = A02[1];
                int i8 = A02[2];
                int i9 = A02[3];
                Context A07 = C4NB.A07(view);
                boolean z2 = (A07.getApplicationInfo().flags & 4194304) != 0;
                AbstractC02420Ci.A05("VideoResizeUtils.deriveTranslation", -523507835);
                float f2 = 0.0f;
                try {
                    switch (c86670dtk.A03) {
                        case 1:
                            int i10 = (i9 - i6) / 2;
                            if (z2) {
                                i10 = -i10;
                            }
                            f2 = i10;
                            i5 = (i8 - i7) / 2;
                            f = i5;
                            break;
                        case 2:
                            f2 = (float) (((-c86670dtk.A02) / 100.0d) * i7 * d);
                            f = 0.0f;
                            break;
                        case 3:
                            f = (float) (((-c86670dtk.A02) / 100.0d) * (i6 / d));
                            break;
                        case 4:
                            double d2 = c86670dtk.A00;
                            if (d2 < 0.0d) {
                                d2 = 0.5d;
                            }
                            double d3 = c86670dtk.A01;
                            f = Math.min(0.0f, Math.max((i8 / 2.0f) - ((float) (i7 * (d3 >= 0.0d ? d3 : 0.5d))), i8 - i7));
                            f2 = Math.min(0.0f, Math.max((i9 / 2.0f) - ((float) (i6 * d2)), i9 - i6));
                            if (z2) {
                                f2 = -f2;
                                break;
                            }
                            break;
                        case 5:
                            int i11 = (i9 - i6) / 2;
                            if (z2) {
                                i11 = -i11;
                            }
                            f2 = i11;
                            f = i8 - i7;
                            break;
                        case 6:
                            int i12 = (i9 - i6) / 2;
                            if (z2) {
                                i12 = -i12;
                            }
                            f2 = i12;
                            i5 = ((i8 - i7) / 2) + c86670dtk.A04;
                            f = i5;
                            break;
                        case 7:
                            int i13 = (i9 - i6) / 2;
                            if (z2) {
                                i13 = -i13;
                            }
                            f2 = i13;
                            i5 = c86670dtk.A04;
                            f = i5;
                            break;
                        default:
                            f = 0.0f;
                            break;
                    }
                    Float valueOf = Float.valueOf(f2);
                    Float valueOf2 = Float.valueOf(f);
                    AbstractC02420Ci.A00(1895356450);
                    float floatValue = valueOf.floatValue();
                    float floatValue2 = valueOf2.floatValue();
                    if (layoutParams == null) {
                        layoutParams2 = view.getLayoutParams();
                    }
                    C65054Vlt.A16(layoutParams2);
                    if (AbstractC166108Oq.A04(layoutParams2.height, i7) > 5 || AbstractC166108Oq.A04(layoutParams2.width, i6) > 5) {
                        layoutParams2.width = i6;
                        layoutParams2.height = i7;
                        view.setLayoutParams(layoutParams2);
                    }
                    if (AnonymousClass001.A04(c02460Cn.first) > 0) {
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, "translationX", floatValue);
                        ofFloat.setDuration(AnonymousClass001.A04(c02460Cn.first));
                        AbstractC03130Fr.A00(ofFloat);
                    } else {
                        view.setTranslationX(floatValue);
                    }
                    if (AnonymousClass001.A04(c02460Cn.second) > 0) {
                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, "translationY", floatValue2);
                        ofFloat2.setDuration(AnonymousClass001.A04(c02460Cn.second));
                        AbstractC03130Fr.A00(ofFloat2);
                    } else {
                        view.setTranslationY(floatValue2);
                    }
                    i4 = -2009516429;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1429389800);
                    throw th;
                }
            } catch (Throwable th2) {
                AbstractC02420Ci.A00(-96728006);
                throw th2;
            }
        }
        AbstractC02420Ci.A00(i4);
    }
}
