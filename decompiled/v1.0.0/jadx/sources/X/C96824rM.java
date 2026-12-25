package X;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.HashMap;

/* renamed from: X.4rM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96824rM implements C5JV {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public ConstraintLayout A06;
    public final /* synthetic */ ConstraintLayout A07;

    public C96824rM(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.A07 = constraintLayout;
        this.A06 = constraintLayout2;
    }

    public static void A00(ConstraintLayout constraintLayout) {
        constraintLayout.A0A = null;
        constraintLayout.A00 = -1;
        constraintLayout.A0D = new HashMap();
        constraintLayout.A07 = new SparseArray();
        constraintLayout.A09 = new C96824rM(constraintLayout, constraintLayout);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x00c3, code lost:
    
        if (r22.A01 <= 0.0f) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x00cf, code lost:
    
        if (r22.A01 <= 0.0f) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x00f9, code lost:
    
        if (r15 != r23.A05) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0115, code lost:
    
        if (r4 != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0187, code lost:
    
        if (r3 != (-1)) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01b8, code lost:
    
        if (r5 == 0) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01ba, code lost:
    
        if (r6 == r2) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01d9, code lost:
    
        if (r5 == 0) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01db, code lost:
    
        if (r6 == r2) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00ac, code lost:
    
        if (r3 == X.C0PC.A00) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x00b6, code lost:
    
        if (r4 == X.C0PC.A00) goto L65;
     */
    @Override // X.C5JV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Enm(C1016752v c1016752v, C96714rB c96714rB) {
        int makeMeasureSpec;
        int makeMeasureSpec2;
        int baseline;
        int max;
        int max2;
        boolean z;
        int i = 0;
        if (c1016752v.A0R != 8) {
            if (c1016752v.A0h != null) {
                ConstraintLayout constraintLayout = this.A07;
                Integer num = c96714rB.A06;
                Integer num2 = c96714rB.A07;
                int i2 = c96714rB.A00;
                int i3 = c96714rB.A05;
                int i4 = this.A04 + this.A02;
                int i5 = this.A05;
                View view = (View) c1016752v.A0m;
                int intValue = num.intValue();
                if (intValue == 0) {
                    makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                } else if (intValue == 1) {
                    makeMeasureSpec = ViewGroup.getChildMeasureSpec(this.A01, i5, -2);
                } else if (intValue == 3) {
                    int i6 = this.A01;
                    C96694r9 c96694r9 = c1016752v.A0e;
                    int i7 = c96694r9 != null ? c96694r9.A02 : 0;
                    C96694r9 c96694r92 = c1016752v.A0f;
                    if (c96694r92 != null) {
                        i7 += c96694r92.A02;
                    }
                    makeMeasureSpec = ViewGroup.getChildMeasureSpec(i6, i5 + i7, -1);
                } else if (intValue != 2) {
                    makeMeasureSpec = 0;
                } else {
                    makeMeasureSpec = ViewGroup.getChildMeasureSpec(this.A01, i5, -2);
                    boolean z2 = c1016752v.A0H == 1;
                    int i8 = c96714rB.A01;
                    if (i8 == 1 || i8 == 2) {
                        boolean z3 = view.getMeasuredHeight() == c1016752v.A06();
                        if (c96714rB.A01 == 2 || !z2 || z3 || c1016752v.A0T()) {
                            makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(c1016752v.A07(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                        }
                    }
                }
                int intValue2 = num2.intValue();
                if (intValue2 == 0) {
                    makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i3, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                } else if (intValue2 == 1) {
                    makeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.A00, i4, -2);
                } else if (intValue2 == 3) {
                    int i9 = this.A00;
                    int i10 = c1016752v.A0e != null ? c1016752v.A0g.A02 : 0;
                    if (c1016752v.A0f != null) {
                        i10 += c1016752v.A0a.A02;
                    }
                    makeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i9, i4 + i10, -1);
                } else if (intValue2 != 2) {
                    makeMeasureSpec2 = 0;
                } else {
                    makeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.A00, i4, -2);
                    boolean A0y = AnonymousClass002.A0y(c1016752v.A0G, 1);
                    int i11 = c96714rB.A01;
                    if (i11 == 1 || i11 == 2) {
                        boolean A0y2 = AnonymousClass002.A0y(view.getMeasuredWidth(), c1016752v.A07());
                        if (c96714rB.A01 == 2 || !A0y || A0y2 || c1016752v.A0U()) {
                            makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(c1016752v.A06(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                        }
                    }
                }
                C1016752v c1016752v2 = c1016752v.A0h;
                if (c1016752v2 != null && (constraintLayout.A05 & 256) == 256) {
                    if (view.getMeasuredWidth() == (c1016752v.A0R == 8 ? 0 : c1016752v.A0S)) {
                        if (view.getMeasuredWidth() < (c1016752v2.A0R == 8 ? 0 : c1016752v2.A0S)) {
                            if (view.getMeasuredHeight() == (c1016752v.A0R == 8 ? 0 : c1016752v.A0A)) {
                                if (view.getMeasuredHeight() < (c1016752v2.A0R == 8 ? 0 : c1016752v2.A0A) && view.getBaseline() == c1016752v.A08 && (!c1016752v.A0r || c1016752v.A0R == 8)) {
                                    int i12 = c1016752v.A0E;
                                    int i13 = c1016752v.A0R == 8 ? 0 : c1016752v.A0S;
                                    if (i12 != makeMeasureSpec) {
                                        int mode = View.MeasureSpec.getMode(i12);
                                        int mode2 = View.MeasureSpec.getMode(makeMeasureSpec);
                                        int size = View.MeasureSpec.getSize(makeMeasureSpec);
                                        if (mode2 == 1073741824) {
                                            if (mode != Integer.MIN_VALUE) {
                                            }
                                        }
                                    }
                                    int i14 = c1016752v.A0F;
                                    int i15 = c1016752v.A0R == 8 ? 0 : c1016752v.A0A;
                                    if (i14 != makeMeasureSpec2) {
                                        int mode3 = View.MeasureSpec.getMode(i14);
                                        int mode4 = View.MeasureSpec.getMode(makeMeasureSpec2);
                                        int size2 = View.MeasureSpec.getSize(makeMeasureSpec2);
                                        if (mode4 == 1073741824) {
                                            if (mode3 != Integer.MIN_VALUE) {
                                            }
                                        }
                                    }
                                    int i16 = c1016752v.A0R;
                                    c96714rB.A04 = i16 == 8 ? 0 : c1016752v.A0S;
                                    c96714rB.A03 = i16 == 8 ? 0 : c1016752v.A0A;
                                    i = c1016752v.A08;
                                }
                            }
                        }
                    }
                }
                Integer num3 = C0PC.A0C;
                boolean z4 = num == num3;
                boolean z5 = num2 == num3;
                Integer num4 = C0PC.A0N;
                boolean z6 = num2 == num4;
                boolean z7 = num == num4;
                boolean z8 = z4;
                boolean z9 = z5;
                if (view != null) {
                    C1417976n c1417976n = (C1417976n) view.getLayoutParams();
                    int i17 = c96714rB.A01;
                    if (i17 != 1 && i17 != 2 && z4 && c1016752v.A0H == 0 && z5 && c1016752v.A0G == 0) {
                        max2 = 0;
                        baseline = 0;
                        max = 0;
                    } else {
                        view.measure(makeMeasureSpec, makeMeasureSpec2);
                        c1016752v.A0E = makeMeasureSpec;
                        c1016752v.A0F = makeMeasureSpec2;
                        c1016752v.A0r = false;
                        int measuredWidth = view.getMeasuredWidth();
                        int measuredHeight = view.getMeasuredHeight();
                        baseline = view.getBaseline();
                        int i18 = c1016752v.A0L;
                        max = i18 > 0 ? Math.max(i18, measuredWidth) : measuredWidth;
                        int i19 = c1016752v.A0J;
                        if (i19 > 0) {
                            max = Math.min(i19, max);
                        }
                        int i20 = c1016752v.A0K;
                        max2 = i20 > 0 ? Math.max(i20, measuredHeight) : measuredHeight;
                        int i21 = c1016752v.A0I;
                        if (i21 > 0) {
                            max2 = Math.min(i21, max2);
                        }
                        if ((constraintLayout.A05 & 1) != 1) {
                            if (z8 && z6) {
                                max = (int) ((max2 * c1016752v.A01) + 0.5f);
                            } else if (z9 && z7) {
                                max2 = (int) ((max / c1016752v.A01) + 0.5f);
                            }
                        }
                        if (measuredWidth != max || measuredHeight != max2) {
                            if (measuredWidth != max) {
                                makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(max, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                            }
                            if (measuredHeight != max2) {
                                makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(max2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                            }
                            view.measure(makeMeasureSpec, makeMeasureSpec2);
                            c1016752v.A0E = makeMeasureSpec;
                            c1016752v.A0F = makeMeasureSpec2;
                            c1016752v.A0r = false;
                            max = view.getMeasuredWidth();
                            max2 = view.getMeasuredHeight();
                            baseline = view.getBaseline();
                        }
                        z = false;
                    }
                    z = true;
                    boolean z10 = max != c96714rB.A00;
                    c96714rB.A09 = z10;
                    if (c1417976n.A17) {
                        z = true;
                    }
                    if (baseline != -1 && c1016752v.A08 != baseline) {
                        c96714rB.A09 = true;
                    }
                    c96714rB.A04 = max;
                    c96714rB.A03 = max2;
                    c96714rB.A08 = z;
                    c96714rB.A02 = baseline;
                    return;
                }
                return;
            }
            return;
        }
        c96714rB.A04 = 0;
        c96714rB.A03 = 0;
        c96714rB.A02 = i;
    }
}
