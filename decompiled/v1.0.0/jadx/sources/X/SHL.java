package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.EffectImplementation;

/* loaded from: classes11.dex */
public final class SHL implements Runnable {
    public static final String __redex_internal_original_name = "EffectImplementation$remoteEffectSharedStateListener$1$onPeerSharedMultipeerEffect$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ EffectImplementation A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public SHL(EffectImplementation effectImplementation, String str, String str2, long j) {
        this.A01 = effectImplementation;
        this.A00 = j;
        this.A03 = str;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C21292Acs) AbstractC213519w.A0l(this.A01.A08)).A05(this.A00, this.A03, C0PC.A1G, this.A02);
    }
}
