package X;

import android.R;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.LsM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43099LsM {
    public static final C2LD[] A00 = {C2LD.A08, C2LD.A09, C2LD.A04, C2LD.A03};

    public static Drawable A00(Drawable drawable, int[] iArr, int i, int i2) {
        C39881KHo c39881KHo;
        if (iArr == null || (iArr[0] <= 0 && iArr[1] <= 0 && iArr[2] <= 0 && iArr[3] <= 0)) {
            c39881KHo = null;
        } else {
            c39881KHo = new C39881KHo();
            Paint paint = new Paint(5);
            c39881KHo.A01 = paint;
            c39881KHo.A03 = new Path[]{new Path(), new Path(), new Path(), new Path()};
            paint.setColor(i);
            c39881KHo.A02 = iArr;
            c39881KHo.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (drawable == null) {
            if (c39881KHo != null) {
                return c39881KHo;
            }
            return null;
        }
        if (c39881KHo == null) {
            return drawable;
        }
        Drawable[] drawableArr = {drawable, c39881KHo};
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        C41419Ksl c41419Ksl = new C41419Ksl();
        ((W7M) c41419Ksl).A00 = layerDrawable;
        layerDrawable.setCallback(c41419Ksl);
        c41419Ksl.A00 = drawableArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41419Ksl;
    }

    public static Drawable A01(int[] iArr, int i, int i2, int i3) {
        C41420Ksm c41420Ksm;
        if (i != 0) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            stateListDrawable.addState(new int[]{R.attr.state_pressed}, new ColorDrawable(i));
            c41420Ksm = new C41420Ksm();
            ((W7M) c41420Ksm).A00 = stateListDrawable;
            stateListDrawable.setCallback(c41420Ksm);
            c41420Ksm.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c41420Ksm = null;
        }
        return A00(c41420Ksm, iArr, i2, i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002f, code lost:
    
        if (r1 != r2) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(C3G4 c3g4, C25611Wa c25611Wa, int[] iArr, int[] iArr2, int[] iArr3) {
        if (iArr2[0] == 0 && iArr2[1] == 0 && iArr2[2] == 0 && iArr2[3] == 0) {
            return;
        }
        C197349mI A01 = C25401Ux.A01(c25611Wa);
        int i = 0;
        boolean z = true;
        int i2 = -1;
        do {
            C2LD c2ld = A00[i];
            int i3 = iArr2[i];
            if (i3 != Integer.MIN_VALUE) {
                int i4 = iArr[i];
                if (i2 == -1) {
                    i2 = i3;
                }
                z = z;
                A01.A07(c2ld, i4);
                A01.A08(c2ld, i3);
            }
            i++;
        } while (i < 4);
        if (iArr3 != null && z) {
            A01.A05(0, iArr3[0]);
            A01.A05(1, iArr3[1]);
            A01.A05(3, iArr3[3]);
            A01.A05(2, iArr3[2]);
        }
        c3g4.A1L(A01.A01());
    }
}
