package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.view.InputDevice;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import com.facebook.resources.compat.RedexResourcesCompat;
import java.util.Objects;

/* renamed from: X.0B0, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0B0 {
    public VelocityTracker A03;
    public float A04;
    public final Context A05;
    public final C0TV A06;
    public int A00 = -1;
    public int A02 = -1;
    public int A01 = -1;
    public final int[] A07 = {Integer.MAX_VALUE, 0};

    public static int A02(Resources resources, InterfaceC108106kyE interfaceC108106kyE, int i, int i2) {
        int dimensionPixelSize;
        return i != -1 ? (i == 0 || (dimensionPixelSize = resources.getDimensionPixelSize(i)) < 0) ? i2 : dimensionPixelSize : interfaceC108106kyE.B00().intValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        if (r1 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(Context context, final ViewConfiguration viewConfiguration, int i, int i2, int i3) {
        boolean z;
        if (Build.VERSION.SDK_INT >= 34) {
            return C0UN.A00(viewConfiguration, i, i2, i3);
        }
        InputDevice device = InputDevice.getDevice(i);
        if (device != null) {
            InputDevice.MotionRange motionRange = device.getMotionRange(i2, i3);
            z = true;
        }
        z = false;
        if (!z) {
            return Integer.MIN_VALUE;
        }
        Resources resources = context.getResources();
        int identifier = (i3 == 4194304 && i2 == 26) ? RedexResourcesCompat.getIdentifier(resources, "config_viewMaxRotaryEncoderFlingVelocity", "dimen", "android") : -1;
        Objects.requireNonNull(viewConfiguration);
        return A02(resources, new InterfaceC108106kyE() { // from class: X.0UJ
            @Override // X.InterfaceC108106kyE
            public final Integer B00() {
                return Integer.valueOf(viewConfiguration.getScaledMaximumFlingVelocity());
            }
        }, identifier, Integer.MIN_VALUE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        if (r1 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A01(Context context, final ViewConfiguration viewConfiguration, int i, int i2, int i3) {
        boolean z;
        if (Build.VERSION.SDK_INT >= 34) {
            return C0UN.A01(viewConfiguration, i, i2, i3);
        }
        InputDevice device = InputDevice.getDevice(i);
        if (device != null) {
            InputDevice.MotionRange motionRange = device.getMotionRange(i2, i3);
            z = true;
        }
        z = false;
        if (!z) {
            return Integer.MAX_VALUE;
        }
        Resources resources = context.getResources();
        int identifier = (i3 == 4194304 && i2 == 26) ? RedexResourcesCompat.getIdentifier(resources, "config_viewMinRotaryEncoderFlingVelocity", "dimen", "android") : -1;
        Objects.requireNonNull(viewConfiguration);
        return A02(resources, new InterfaceC108106kyE() { // from class: X.0UK
            @Override // X.InterfaceC108106kyE
            public final Integer B00() {
                return Integer.valueOf(viewConfiguration.getScaledMinimumFlingVelocity());
            }
        }, identifier, Integer.MAX_VALUE);
    }

    public void A03(MotionEvent motionEvent, int i) {
        boolean z;
        long j;
        int source = motionEvent.getSource();
        int deviceId = motionEvent.getDeviceId();
        if (this.A02 == source && this.A01 == deviceId && this.A00 == i) {
            z = false;
        } else {
            Context context = this.A05;
            int[] iArr = this.A07;
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            iArr[0] = A01(context, viewConfiguration, motionEvent.getDeviceId(), i, motionEvent.getSource());
            iArr[1] = A00(context, viewConfiguration, motionEvent.getDeviceId(), i, motionEvent.getSource());
            this.A02 = source;
            this.A01 = deviceId;
            this.A00 = i;
            z = true;
        }
        int[] iArr2 = this.A07;
        if (iArr2[0] == Integer.MAX_VALUE) {
            VelocityTracker velocityTracker = this.A03;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.A03 = null;
                return;
            }
            return;
        }
        VelocityTracker velocityTracker2 = this.A03;
        if (velocityTracker2 == null) {
            velocityTracker2 = VelocityTracker.obtain();
            this.A03 = velocityTracker2;
        }
        C0UC.A01(motionEvent, velocityTracker2);
        velocityTracker2.computeCurrentVelocity(1000, Float.MAX_VALUE);
        C0UD c0ud = (C0UD) C0UC.A00.get(velocityTracker2);
        if (c0ud != null) {
            int i2 = c0ud.A02;
            float f = 0.0f;
            if (i2 >= 2) {
                int i3 = c0ud.A01;
                int i4 = ((i3 + 20) - (i2 - 1)) % 20;
                long[] jArr = c0ud.A04;
                long j2 = jArr[i3];
                while (true) {
                    j = jArr[i4];
                    if (j2 - j <= 100) {
                        break;
                    }
                    i2--;
                    c0ud.A02 = i2;
                    i4 = (i4 + 1) % 20;
                }
                if (i2 >= 2) {
                    if (i2 == 2) {
                        int i5 = (i4 + 1) % 20;
                        if (j != jArr[i5]) {
                            f = c0ud.A03[i5] / (r0 - j);
                        }
                    } else {
                        int i6 = 0;
                        float f2 = 0.0f;
                        for (int i7 = 0; i7 < i2 - 1; i7++) {
                            int i8 = i7 + i4;
                            int i9 = (i8 + 1) % 20;
                            if (jArr[i9] != jArr[i8 % 20]) {
                                i6++;
                                float sqrt = (f2 < 0.0f ? -1.0f : 1.0f) * ((float) Math.sqrt(Math.abs(f2) * 2.0f));
                                float f3 = c0ud.A03[i9] / (jArr[i9] - r17);
                                f2 += (f3 - sqrt) * Math.abs(f3);
                                if (i6 == 1) {
                                    f2 *= 0.5f;
                                }
                            }
                        }
                        f = (f2 < 0.0f ? -1.0f : 1.0f) * ((float) Math.sqrt(Math.abs(f2) * 2.0f));
                    }
                }
            }
            float f4 = f * 1000.0f;
            c0ud.A00 = f4;
            float abs = Math.abs(Float.MAX_VALUE);
            float f5 = -abs;
            if (f4 < f5) {
                c0ud.A00 = f5;
            } else if (f4 > abs) {
                c0ud.A00 = abs;
            }
        }
        float A00 = C0UC.A00(velocityTracker2, i);
        C0TV c0tv = this.A06;
        float DJI = A00 * c0tv.DJI();
        float signum = Math.signum(DJI);
        if (z || (signum != Math.signum(this.A04) && signum != 0.0f)) {
            c0tv.Gff();
        }
        if (Math.abs(DJI) >= iArr2[0]) {
            float max = Math.max(-r2, Math.min(DJI, iArr2[1]));
            this.A04 = c0tv.Ge0(max) ? max : 0.0f;
        }
    }

    public C0B0(Context context, C0TV c0tv) {
        this.A05 = context;
        this.A06 = c0tv;
    }
}
