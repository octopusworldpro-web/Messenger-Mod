package X;

/* loaded from: classes12.dex */
public final class V7O implements Runnable {
    public static final String __redex_internal_original_name = "RtcNotificationController$stopServiceAndHideNotification$3";
    public final /* synthetic */ C21774Apu A00;

    public V7O(C21774Apu c21774Apu) {
        this.A00 = c21774Apu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC57875Sfu.A0K().removeObserver(this.A00.A0C);
    }
}
