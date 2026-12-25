package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XW1 {
    public ColorStateList A00;
    public final Context A01;
    public final SparseArray A02 = AbstractC65048Vlm.A0S();
    public final Resources A03;
    public static final PorterDuff.Mode A04 = PorterDuff.Mode.SRC_IN;
    public static final WLU A05 = new WLU(6);
    public static final int[] A09 = {2132606978, 2132541499, 2132541495, 2132541496, 2132541498, 2132541497, 2132606995, 2132606993, 2132606976};
    public static final int[] A08 = {2132606992, 2132606994, 2132606977};
    public static final int[] A07 = {2132606987, 2132541487, 2132606986};
    public static final int[] A0A = {2132541490, 2132541517, 2132541519, 2131230721, 2132541481, 2132541485, 2132541513, 2132475929, 2132541516, 2132541484, 2132541480};
    public static final int[] A06 = {2132541488};

    public XW1(Context context) {
        this.A01 = context;
        FbUserSession A0A2 = AbstractC51771PlN.A0A(context);
        Resources resources = context.getResources();
        C66798WfC c66798WfC = new C66798WfC(resources.getAssets(), resources.getDisplayMetrics(), resources.getConfiguration());
        ((AbstractC66023W6e) c66798WfC).A00 = resources;
        AbstractC22871Gy.A00(c66798WfC, AbstractC66023W6e.class);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66798WfC.A00 = A0A2;
        c66798WfC.A01 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c66798WfC;
    }

    public Drawable A00(int i) {
        int[] iArr;
        char c;
        int[][] iArr2;
        int i2;
        int A01;
        int[] iArr3;
        Context context = this.A01;
        Drawable drawable = context.getDrawable(i);
        if (drawable == null) {
            return drawable;
        }
        Drawable mutate = drawable.mutate();
        int[] iArr4 = A0A;
        boolean z = false;
        int i3 = 0;
        while (true) {
            if (i3 >= 11) {
                break;
            }
            if (iArr4[i3] == i) {
                z = true;
                break;
            }
            i3++;
        }
        if (!z) {
            int[] iArr5 = A06;
            boolean z2 = false;
            char c2 = 0;
            while (true) {
                if (c2 >= 1) {
                    break;
                }
                if (iArr5[c2] == i) {
                    z2 = true;
                    break;
                }
                c2 = 1;
            }
            if (z2) {
                return this.A03.getDrawable(i);
            }
            A01(mutate, i);
            return mutate;
        }
        SparseArray sparseArray = this.A02;
        ColorStateList colorStateList = (ColorStateList) sparseArray.get(i);
        if (colorStateList == null) {
            if (i != 2132541490) {
                if (i == 2132475929) {
                    int[] iArr6 = {R.attr.state_checked};
                    iArr = new int[]{AbstractC65051Vlp.A05(context, 0.1f, R.attr.colorForeground), AbstractC65051Vlp.A05(context, 0.3f, 2130969082), 0};
                    c = 2;
                    iArr2 = new int[][]{new int[]{-16842910}, iArr6, new int[0]};
                    A01 = AbstractC65051Vlp.A05(context, 0.3f, R.attr.colorForeground);
                } else {
                    if (i == 2132541516) {
                        iArr2 = new int[3][];
                        iArr = new int[3];
                        i2 = 2130969101;
                        int[] iArr7 = XYf.A01;
                        iArr7[0] = 2130969101;
                        TypedArray obtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr7);
                        try {
                            ColorStateList A00 = C7BF.A00(context, obtainStyledAttributes, 0);
                            obtainStyledAttributes.recycle();
                            c = 2;
                            if (A00 == null || !A00.isStateful()) {
                                iArr2[0] = new int[]{-16842910};
                                iArr[0] = XYf.A00(context, 2130969101);
                                iArr2[1] = new int[]{R.attr.state_checked};
                                iArr[1] = XYf.A01(context, 2130969082);
                                iArr3 = new int[0];
                            } else {
                                int[] iArr8 = {-16842910};
                                iArr2[0] = iArr8;
                                iArr[0] = A00.getColorForState(iArr8, 0);
                                iArr2[1] = new int[]{R.attr.state_checked};
                                iArr[1] = XYf.A01(context, 2130969082);
                                iArr2[2] = new int[0];
                                A01 = A00.getDefaultColor();
                            }
                        } catch (Throwable th) {
                            obtainStyledAttributes.recycle();
                            throw th;
                        }
                    } else if (i == 2132541484 || i == 2132541480) {
                        iArr2 = new int[4][];
                        iArr2[0] = new int[]{-16842910};
                        i2 = 2130969081;
                        iArr2[1] = new int[]{R.attr.state_pressed};
                        iArr2[2] = new int[]{R.attr.state_focused};
                        iArr = new int[]{XYf.A00(context, 2130969081), XYf.A01(context, 2130969083), XYf.A01(context, 2130969083), 0};
                        iArr3 = new int[0];
                        c = 3;
                    } else if (i != 2131230721 && i != 2132541513) {
                        colorStateList = this.A00;
                        if (colorStateList == null) {
                            int A012 = XYf.A01(context, 2130969084);
                            int A013 = XYf.A01(context, 2130969082);
                            colorStateList = new ColorStateList(new int[][]{new int[]{-16842910}, AbstractC65048Vlm.A1b(R.attr.state_focused), AbstractC65048Vlm.A1b(R.attr.state_activated), AbstractC65048Vlm.A1b(R.attr.state_pressed), AbstractC65048Vlm.A1b(R.attr.state_checked), AbstractC65048Vlm.A1b(R.attr.state_selected), new int[0]}, new int[]{XYf.A00(context, 2130969084), A013, A013, A013, A013, A013, A012});
                            this.A00 = colorStateList;
                        }
                        sparseArray.append(i, colorStateList);
                    }
                    iArr2[c] = iArr3;
                    A01 = XYf.A01(context, i2);
                }
                iArr[c] = A01;
                colorStateList = new ColorStateList(iArr2, iArr);
                sparseArray.append(i, colorStateList);
            }
            iArr = new int[]{XYf.A00(context, 2130969084), XYf.A01(context, 2130969084), 0};
            c = 2;
            iArr2 = new int[][]{new int[]{-16842910}, new int[]{-16842919, -16842908}, new int[0]};
            i2 = 2130969082;
            A01 = XYf.A01(context, i2);
            iArr[c] = A01;
            colorStateList = new ColorStateList(iArr2, iArr);
            sparseArray.append(i, colorStateList);
        }
        PorterDuff.Mode mode = A04;
        if (i == 2132541516) {
            mode = PorterDuff.Mode.MULTIPLY;
        }
        mutate.setTintList(colorStateList);
        mutate.setTintMode(mode);
        return mutate;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0013, code lost:
    
        if (r6 == null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0015, code lost:
    
        r6 = X.XW1.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0017, code lost:
    
        r7 = X.XYf.A01(r8.A01, r2);
        r5 = X.XW1.A05;
        r3 = (r7 + 31) * 31;
        r2 = (android.graphics.ColorFilter) r5.A03(java.lang.Integer.valueOf(X.AbstractC213519w.A05(r6, r3)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        if (r2 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        r2 = new android.graphics.PorterDuffColorFilter(r7, r6);
        r5.A05(java.lang.Integer.valueOf(X.AbstractC213519w.A05(r6, r3)), r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0043, code lost:
    
        r9.setColorFilter(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0046, code lost:
    
        if (r0 == (-1)) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
    
        r9.setAlpha(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(Drawable drawable, int i) {
        int i2;
        int round;
        int[] iArr = A09;
        boolean z = false;
        int i3 = 0;
        while (true) {
            if (iArr[i3] != i) {
                i3++;
                if (i3 >= 9) {
                    break;
                }
            } else {
                z = true;
                break;
            }
        }
        PorterDuff.Mode mode = null;
        if (z) {
            i2 = 2130969084;
        } else {
            int[] iArr2 = A08;
            int i4 = 0;
            while (true) {
                if (iArr2[i4] == i) {
                    i2 = 2130969082;
                    break;
                }
                i4++;
                if (i4 >= 3) {
                    int[] iArr3 = A07;
                    int i5 = 0;
                    while (iArr3[i5] != i) {
                        i5++;
                        if (i5 >= 3) {
                            if (i != 2132606979) {
                                return;
                            }
                            round = Math.round(40.8f);
                            i2 = R.attr.colorForeground;
                        }
                    }
                    mode = PorterDuff.Mode.MULTIPLY;
                    i2 = R.attr.colorBackground;
                }
            }
        }
        round = -1;
    }
}
