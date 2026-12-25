package X;

import android.os.Build;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.UVa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61961UVa {
    public float A00;
    public float A01;
    public int[] A02 = new int[2];
    public static final float A05 = AbstractC90034eV.A00(24.0f);
    public static final float A03 = AbstractC90034eV.A00(4.0f);
    public static final float A04 = AbstractC90034eV.A00(94.0f);
    public static final float A06 = AbstractC90034eV.A00(8.0f);
    public static final float A07 = AbstractC90034eV.A00(16.0f);

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r0 > 0.0f) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(MotionEvent motionEvent, View view, float[] fArr) {
        float f;
        C65054Vlt.A0v(fArr);
        float f2 = 0.0f;
        if (Build.VERSION.SDK_INT == 30) {
            float f3 = this.A00;
            if (f3 > 0.0f) {
                f = this.A01;
            }
            int[] iArr = this.A02;
            if (iArr == null) {
                throw AnonymousClass001.A0Q();
            }
            view.getLocationOnScreen(iArr);
            C65054Vlt.A16(this.A02);
            float x = r0[0] + motionEvent.getX();
            C65054Vlt.A16(this.A02);
            float y = r0[1] + motionEvent.getY();
            f2 = A03;
            float f4 = x + f2;
            f = A04;
            float f5 = A05;
            float f6 = y + f + f5;
            int[] iArr2 = this.A02;
            C65054Vlt.A16(iArr2);
            float width = iArr2[0] + view.getWidth();
            int[] iArr3 = this.A02;
            C65054Vlt.A16(iArr3);
            float height = iArr3[1] + view.getHeight();
            if (x <= width && y <= height && AbstractC166108Oq.A00(f4, motionEvent.getRawX()) <= A06 && AbstractC166108Oq.A00(f6, motionEvent.getRawY()) <= A07) {
                this.A02 = null;
                this.A00 = motionEvent.getRawX() - x;
                f = (motionEvent.getRawY() - y) - f5;
                this.A01 = f;
                f3 = this.A00;
                f2 = f3;
            }
        } else {
            f = 0.0f;
        }
        fArr[0] = motionEvent.getRawX() - f2;
        fArr[1] = motionEvent.getRawY() - f;
    }
}
