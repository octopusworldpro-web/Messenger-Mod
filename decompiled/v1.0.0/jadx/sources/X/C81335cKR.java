package X;

import android.os.Handler;
import android.os.SystemClock;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.webrtc.HardwareVideoEncoderFactory;

/* renamed from: X.cKR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81335cKR implements InterfaceC91664fPD {
    public int A00;
    public InterfaceC81254cJ8 A04;
    public final Handler A06;
    public final Handler A07;
    public final AXP A08;
    public final C85375dXE A09;
    public final C81333cKP A0A;
    public final AtomicBoolean A0B;
    public final AtomicBoolean A0C;
    public long A02 = 0;
    public long A01 = 0;
    public long A03 = 0;
    public String A05 = "";

    public C81335cKR(AXP axp, C85375dXE c85375dXE, C81333cKP c81333cKP) {
        this.A0A = c81333cKP;
        this.A08 = axp;
        this.A09 = c85375dXE;
        C81338cKU c81338cKU = C81338cKU.A02;
        Handler A00 = C81338cKU.A00(null, c81338cKU, "RecordingThread", -10);
        this.A07 = A00;
        c81333cKP.A02 = A00;
        this.A06 = C81338cKU.A00(new C81339cKV(A00, axp, this), c81338cKU, "RecordingControllerMessageThread", -10);
        this.A0C = C5N9.A17(false);
        this.A0B = C5N9.A17(false);
        this.A00 = 10;
    }

    public static String A00(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "Unknown message" : "MSG_RELEASE" : "MSG_STOP_RECORDING" : "MSG_PREPARE_AND_START_RECORDING" : "MSG_START_RECORDING" : "MSG_PREPARE";
    }

    public void A01(InterfaceC91777fRA interfaceC91777fRA) {
        this.A0A.A06.put(interfaceC91777fRA.Dmn(), interfaceC91777fRA);
    }

    @Override // X.InterfaceC91664fPD
    public Integer DBc() {
        return this.A0A.A05;
    }

    @Override // X.InterfaceC91664fPD
    public void Gek(C85376dXF c85376dXF, C84675dKz c84675dKz, InterfaceC91695fPm interfaceC91695fPm, List list) {
        AtomicBoolean atomicBoolean = this.A0B;
        if (AnonymousClass002.A14(atomicBoolean)) {
            this.A02 = 0L;
            this.A01 = SystemClock.elapsedRealtime();
            this.A03 = 0L;
            AbstractC213619x.A0s(this.A06, new Object[]{list, c85376dXF, c84675dKz, new C88838eaH(interfaceC91695fPm, this, this.A0A.A04())}, 3);
            return;
        }
        StringBuilder A0v = AnonymousClass001.A0v(atomicBoolean, "Duplicated START request with mStartRequestedButNotFinished = ");
        A0v.append(" current msg = ");
        C83567cyh A00 = C83567cyh.A00(AnonymousClass001.A0k(this.A05, A0v), HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS);
        A00.A03("start_requested_ago_ms", Long.toString(SystemClock.elapsedRealtime() - this.A01));
        long j = this.A03;
        A00.A03("stop_requested_ago_ms", Long.toString(j > 0 ? AbstractC71803Yog.A09(j) : -1L));
        long j2 = this.A02;
        A00.A03("started_ago_ms", Long.toString(j2 > 0 ? AbstractC71803Yog.A09(j2) : -1L));
        this.A01 = 0L;
        this.A03 = 0L;
        this.A08.EjK(A00, "recording_controller_error", "RecordingControllerImpl", "", "high", "startRecording", AbstractC166108Oq.A09(this));
        interfaceC91695fPm.Eyi(A00);
    }

    @Override // X.InterfaceC91664fPD
    public void Gfn(boolean z) {
        InterfaceC81254cJ8 interfaceC81254cJ8;
        Handler handler = this.A06;
        if (!handler.hasMessages(5)) {
            handler.removeCallbacksAndMessages(null);
            this.A0C.set(true);
            AXP axp = this.A08;
            axp.EjI(null, "stop_recording_requested", "RecordingControllerImpl", "", null, null, AbstractC166108Oq.A09(this));
            if (this.A0A.A05 == C0PC.A0Y && !axp.D2u().equals("instagram_note") && (interfaceC81254cJ8 = this.A04) != null) {
                long elapsedRealtime = SystemClock.elapsedRealtime() - this.A02;
                long BwQ = ((C81238cIs) interfaceC81254cJ8).BwQ(FilterIds.VIDEO_TEST_EFFECT);
                if (this.A02 > 0 && elapsedRealtime > 0 && elapsedRealtime < BwQ && interfaceC81254cJ8.ESP(10048)) {
                    if (BwQ > 86400000) {
                        throw AnonymousClass001.A0Y("VideoRecording_Min_Duration_Ms > 86400000");
                    }
                    try {
                        Thread.sleep(BwQ - elapsedRealtime);
                    } catch (InterruptedException unused) {
                    }
                }
            }
            this.A03 = SystemClock.elapsedRealtime();
            AbstractC213619x.A0s(handler, C5N9.A1b(), 4);
        }
        this.A02 = 0L;
    }

    @Override // X.InterfaceC91664fPD
    public void release() {
        AbstractC213619x.A0s(this.A06, C5N9.A1b(), 5);
        this.A02 = 0L;
    }
}
