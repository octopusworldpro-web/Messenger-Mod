package X;

import android.os.Handler;
import android.os.Message;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.fft, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class HandlerC92602fft extends Handler {
    public C85188dU9 A00;
    public C85188dU9 A01;
    public WeakReference A02;
    public boolean A03;

    private final float A00(EnumC95120gXW enumC95120gXW, float f, float f2) {
        float f3;
        float f4;
        float f5;
        if (f == 0.0f && f2 == 0.0f) {
            return 0.0f;
        }
        C85188dU9 c85188dU9 = this.A00;
        if (c85188dU9 != null) {
            f3 = c85188dU9.A02;
            f4 = 15.384616f;
        } else {
            f3 = 0.0f;
            f4 = 12.5f;
        }
        int ordinal = enumC95120gXW.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                f5 = (f - f3) * f4;
            } else if (ordinal != 2) {
                f5 = (-(f - f3)) * 20.0f;
            }
            return AbstractC65049Vln.A01(1.0f, f5, 0.0f);
        }
        f2 = -f2;
        f5 = f2 * 14.285714f;
        return AbstractC65049Vln.A01(1.0f, f5, 0.0f);
    }

    public final void A01() {
        EnumC95018gVh enumC95018gVh = EnumC95018gVh.A02;
        C85188dU9 c85188dU9 = new C85188dU9();
        c85188dU9.A02 = 0.0f;
        c85188dU9.A03 = 0.0f;
        c85188dU9.A07 = null;
        c85188dU9.A05 = 0;
        c85188dU9.A04 = 0;
        c85188dU9.A06 = 1;
        c85188dU9.A00 = -1.0f;
        c85188dU9.A01 = -1.0f;
        c85188dU9.A08 = enumC95018gVh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        sendMessage(obtainMessage(0, c85188dU9));
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C99225hz7 c99225hz7;
        C65054Vlt.A13(message);
        if (!this.A03 || (c99225hz7 = (C99225hz7) this.A02.get()) == null) {
            return;
        }
        Object obj = message.obj;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.smartcapture.facetracker.DetectedFace");
        C85188dU9 c85188dU9 = (C85188dU9) obj;
        float f = c85188dU9.A02;
        float f2 = c85188dU9.A03;
        float A00 = A00(EnumC95120gXW.A03, f, f2);
        float A002 = A00(EnumC95120gXW.A05, f, f2);
        float A003 = A00(EnumC95120gXW.A04, f, f2);
        float A004 = A00(EnumC95120gXW.A02, f, f2);
        this.A01 = c85188dU9;
        C99233hzF c99233hzF = c99225hz7.A0g;
        if (c99233hzF != null) {
            c99233hzF.A02(new C100814iZk(c99233hzF, c85188dU9, c99225hz7, A00, A002, A003, A004));
        }
    }
}
