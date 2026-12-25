package X;

import android.graphics.Paint;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.View;

/* renamed from: X.Uey, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ChoreographerFrameCallbackC62179Uey implements Choreographer.FrameCallback {
    public final int $t;
    public final Object A00;

    public ChoreographerFrameCallbackC62179Uey(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        C62040Ua6 c62040Ua6;
        int A03;
        Choreographer choreographer;
        Choreographer.FrameCallback frameCallback;
        switch (this.$t) {
            case 0:
                C62024UZe c62024UZe = (C62024UZe) this.A00;
                c62024UZe.A0E = false;
                Float f = c62024UZe.A06;
                if (f != null) {
                    C62024UZe.A03(c62024UZe, f.floatValue());
                }
                c62024UZe.A06 = null;
                return;
            case 1:
                C58747Suu c58747Suu = (C58747Suu) this.A00;
                float elapsedRealtime = (((SystemClock.elapsedRealtime() % 900) / 900.0f) + c58747Suu.A01) % 1.0f;
                Paint paint = c58747Suu.A02;
                int[] iArr = c58747Suu.A04;
                C65054Vlt.A13(iArr);
                int length = iArr.length;
                if (length < 3) {
                    A03 = -3355444;
                } else {
                    float f2 = elapsedRealtime * length;
                    int i = (int) f2;
                    int i2 = i % length;
                    A03 = C21M.A03(f2 - i, iArr[i2], iArr[(i2 + 1) % length]);
                }
                paint.setColor(A03);
                c58747Suu.invalidate();
                if (c58747Suu.isAttachedToWindow()) {
                    choreographer = Choreographer.getInstance();
                    frameCallback = c58747Suu.A03;
                    choreographer.postFrameCallback(frameCallback);
                }
                return;
            case 2:
                C58760Sv8 c58760Sv8 = (C58760Sv8) this.A00;
                c58760Sv8.A0A = false;
                long uptimeMillis = SystemClock.uptimeMillis();
                int i3 = c58760Sv8.A01;
                boolean z = false;
                for (int i4 = 0; i4 < i3; i4++) {
                    long[] jArr = c58760Sv8.A0C;
                    long j2 = jArr[i4];
                    if (j2 == -1) {
                        c58760Sv8.A0B[i4] = 1.0f;
                    } else {
                        long j3 = uptimeMillis - j2;
                        if (j3 < 0) {
                            j3 = 0;
                        }
                        float A01 = AbstractC57875Sfu.A01(j3, 550.0f);
                        c58760Sv8.A0B[i4] = A01;
                        if (A01 >= 1.0f) {
                            jArr[i4] = -1;
                        } else {
                            z = true;
                        }
                    }
                }
                c58760Sv8.invalidate();
                if (z) {
                    C58760Sv8.A01(c58760Sv8);
                    return;
                }
                return;
            case 3:
                c62040Ua6 = (C62040Ua6) this.A00;
                View view = c62040Ua6.A09;
                if (view != null) {
                    AbstractC57877Sfw.A16(view);
                }
                c62040Ua6.A04 = j;
                break;
            default:
                c62040Ua6 = (C62040Ua6) this.A00;
                break;
        }
        Float A00 = C62040Ua6.A00(c62040Ua6);
        if (A00 == null) {
            c62040Ua6.A04 = j;
        } else {
            float f3 = c62040Ua6.A01 + ((j - c62040Ua6.A04) * c62040Ua6.A00);
            c62040Ua6.A01 = f3;
            c62040Ua6.A04 = j;
            float floatValue = A00.floatValue();
            if (f3 >= floatValue) {
                C62040Ua6.A04(c62040Ua6, floatValue);
                if (c62040Ua6.A0G) {
                    return;
                }
                c62040Ua6.A0G = true;
                C62040Ua6.A01(c62040Ua6);
                c62040Ua6.A0F.invoke();
                return;
            }
            C62040Ua6.A04(c62040Ua6, f3);
        }
        choreographer = c62040Ua6.A08;
        frameCallback = c62040Ua6.A07;
        choreographer.postFrameCallback(frameCallback);
    }
}
