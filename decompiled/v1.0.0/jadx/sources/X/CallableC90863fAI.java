package X;

import android.hardware.camera2.CaptureRequest;
import android.os.SystemClock;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Objects;
import java.util.concurrent.Callable;

/* renamed from: X.fAI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90863fAI implements Callable {
    public final /* synthetic */ long A00;
    public final /* synthetic */ CaptureRequest.Builder A01;
    public final /* synthetic */ C86688du5 A02;
    public final /* synthetic */ C88891eb8 A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public CallableC90863fAI(CaptureRequest.Builder builder, C86688du5 c86688du5, C88891eb8 c88891eb8, long j, boolean z, boolean z2) {
        this.A01 = builder;
        this.A05 = z;
        this.A03 = c88891eb8;
        this.A04 = z2;
        this.A00 = j;
        this.A02 = c86688du5;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        CaptureRequest.Builder builder;
        CaptureRequest.Key key;
        int i;
        CaptureRequest.Builder builder2;
        InterfaceC81269cJN interfaceC81269cJN;
        C86688du5 c86688du5 = this.A02;
        if (c86688du5.A0D == C0PC.A00) {
            throw AnonymousClass001.A0R("Not recording video.");
        }
        if (c86688du5.A0B == null || c86688du5.A07 == null || c86688du5.A05 == null || c86688du5.A04 == null || c86688du5.A03 == null) {
            throw AnonymousClass001.A0R("Cannot stop recording video, camera is closed");
        }
        if (c86688du5.A09 == null) {
            throw AnonymousClass001.A0R("Cannot stop recording video, VideoCaptureInfo is null");
        }
        long elapsedRealtime = SystemClock.elapsedRealtime() - c86688du5.A00;
        if (elapsedRealtime < 500) {
            SystemClock.sleep(500 - elapsedRealtime);
        }
        C87085e1l c87085e1l = c86688du5.A09;
        boolean z = c86688du5.A0E;
        c87085e1l.A02(C87085e1l.A0W, C5NA.A0l());
        Exception A01 = c86688du5.A01(AbstractC92359fao.A00(FilterIds.BUENOS_AIRES));
        C83626czg c83626czg = c86688du5.A05;
        C85842det c85842det = AbstractC87187e4D.A0A;
        if (AbstractC166128Os.A07(c85842det, c83626czg) != 0 && (builder2 = this.A01) != null && ((interfaceC81269cJN = c86688du5.A06) == null || !AbstractC81186cHq.A1U(InterfaceC81269cJN.A04, interfaceC81269cJN))) {
            C87294e6b c87294e6b = new C87294e6b();
            C87294e6b.A01(c85842det, c87294e6b, 0);
            c86688du5.A05.A06(c87294e6b.A03());
            AbstractC86779dvy.A01(builder2, c86688du5.A05, c86688du5.A07, 0);
            c86688du5.A04.A0D();
        }
        if (this.A05) {
            C87406e9Z c87406e9Z = c86688du5.A04;
            if (!c87406e9Z.A0O) {
                boolean z2 = c87406e9Z.A0T;
                CaptureRequest.Builder builder3 = this.A01;
                if (z2) {
                    builder = (CaptureRequest.Builder) Objects.requireNonNull(builder3);
                    key = CaptureRequest.CONTROL_CAPTURE_INTENT;
                    i = 3;
                } else {
                    builder = (CaptureRequest.Builder) Objects.requireNonNull(builder3);
                    key = CaptureRequest.CONTROL_CAPTURE_INTENT;
                    i = 1;
                }
                builder.set(key, i);
            }
            C87099e24 c87099e24 = c86688du5.A03;
            CaptureRequest.Builder builder4 = this.A01;
            C88891eb8 c88891eb8 = this.A03;
            c87099e24.A04.A01("Can only reset focus on the Optic thread.");
            C87099e24.A00(builder4, c87099e24, c88891eb8, true);
            if (z) {
                c86688du5.A04.A0K(this.A04, true);
            }
            c86688du5.A04.A0H(null, false);
        }
        if (A01 != null) {
            throw A01;
        }
        c87085e1l.A02(C87085e1l.A0V, Long.valueOf(this.A00));
        return c87085e1l;
    }
}
