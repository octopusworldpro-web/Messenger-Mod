package X;

import android.hardware.camera2.CaptureRequest;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* renamed from: X.eb1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88884eb1 implements InterfaceC91438fKy {
    public final /* synthetic */ CaptureRequest.Builder A00;
    public final /* synthetic */ C87099e24 A01;
    public final /* synthetic */ C88891eb8 A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ float[] A04;

    public C88884eb1(CaptureRequest.Builder builder, C87099e24 c87099e24, C88891eb8 c88891eb8, float[] fArr, boolean z) {
        this.A02 = c88891eb8;
        this.A04 = fArr;
        this.A00 = builder;
        this.A03 = z;
        this.A01 = c87099e24;
    }

    @Override // X.InterfaceC91438fKy
    public void FCk(boolean z) {
        C87099e24 c87099e24 = this.A01;
        boolean z2 = c87099e24.A0B;
        C88891eb8 c88891eb8 = this.A02;
        if (z2) {
            c87099e24.A04(c88891eb8);
        } else {
            c88891eb8.A08 = null;
        }
        c87099e24.A05(z ? C0PC.A0N : C0PC.A0Y, this.A04);
        if (c87099e24.A0E) {
            return;
        }
        CaptureRequest.Builder builder = this.A00;
        Number number = (Number) builder.get(CaptureRequest.CONTROL_AE_MODE);
        long j = CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS;
        if (number == null || number.intValue() != 1) {
            if (!this.A03) {
                j = 2000;
            }
            c87099e24.A03(builder, c88891eb8, j);
        } else {
            if (!this.A03) {
                j = 2000;
            }
            synchronized (c87099e24) {
                CallableC81560cOO callableC81560cOO = new CallableC81560cOO(6, c87099e24, builder, c88891eb8);
                c87099e24.A02();
                c87099e24.A0A = c87099e24.A09.A02("monitor_auto_exposure", callableC81560cOO, j);
            }
        }
    }
}
