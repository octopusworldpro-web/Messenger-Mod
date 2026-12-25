package X;

import android.content.Context;
import com.facebook.video.heroplayer.service.ServiceEventCallbackImpl;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;

/* renamed from: X.A8w, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20553A8w {
    public final Context A00;
    public final C7QK A01;
    public final InterfaceC91460fLL A02;
    public final C9r2 A03;
    public final C7P6 A04;
    public final ServiceEventCallbackImpl A05;
    public final HeroPlayerSetting A06;
    public final InterfaceC92334faJ A07;
    public volatile A93 A08;
    public volatile C22650BIn A09;
    public volatile C22508BBl A0A;

    public C20553A8w(Context context, C7QK c7qk, InterfaceC91460fLL interfaceC91460fLL, C7P6 c7p6, ServiceEventCallbackImpl serviceEventCallbackImpl, HeroPlayerSetting heroPlayerSetting, InterfaceC92334faJ interfaceC92334faJ) {
        this.A00 = context;
        this.A06 = heroPlayerSetting;
        this.A03 = heroPlayerSetting.enablePreplayRequestMarking ? new C9r2() { // from class: X.eem
            @Override // X.C9r2
            public final C22508BBl Azr() {
                return C20553A8w.this.A0A;
            }
        } : C9r2.A00;
        this.A09 = heroPlayerSetting.enableResponseTimeoutPlaybackState ? new C22650BIn() : null;
        this.A05 = serviceEventCallbackImpl;
        this.A01 = c7qk;
        this.A04 = c7p6;
        this.A07 = interfaceC92334faJ;
        this.A02 = interfaceC91460fLL;
    }

    public static void A00(A8D a8d) {
        try {
            C146177Ul c146177Ul = C146177Ul.A08;
            if (c146177Ul == null || !c146177Ul.A0H(a8d.A0B.A0Q)) {
                return;
            }
            c146177Ul.A0E(a8d.A0B.A0Q, "unsupported_playback_source");
        } catch (RuntimeException unused) {
        }
    }
}
