package X;

/* renamed from: X.epx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89756epx implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapHiddenCameraRelease$stopWaitingForDeviceClose$1";
    public final /* synthetic */ C87014e0N A00;

    public RunnableC89756epx(C87014e0N c87014e0N) {
        this.A00 = c87014e0N;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87014e0N c87014e0N = this.A00;
        EnumC84161dBm enumC84161dBm = c87014e0N.A0A.isEmpty() ? EnumC84161dBm.A04 : EnumC84161dBm.A02;
        C87014e0N.A01(c87014e0N);
        c87014e0N.A0E.invoke(enumC84161dBm);
    }
}
