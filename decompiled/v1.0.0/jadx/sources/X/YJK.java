package X;

import android.os.SystemClock;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.google.common.collect.ImmutableSet;

/* loaded from: classes13.dex */
public final class YJK implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadWindowManager$OverlayDrawWatcher$onDraw$1";
    public final /* synthetic */ ViewTreeObserverOnDrawListenerC69209Xl5 A00;
    public final /* synthetic */ C65172Vny A01;

    public YJK(ViewTreeObserverOnDrawListenerC69209Xl5 viewTreeObserverOnDrawListenerC69209Xl5, C65172Vny c65172Vny) {
        this.A01 = c65172Vny;
        this.A00 = viewTreeObserverOnDrawListenerC69209Xl5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65172Vny c65172Vny = this.A01;
        ViewTreeObserverOnDrawListenerC69209Xl5 viewTreeObserverOnDrawListenerC69209Xl5 = this.A00;
        int i = C65172Vny.A2U;
        if (c65172Vny.A25.contains(viewTreeObserverOnDrawListenerC69209Xl5)) {
            C65172Vny.A0i(c65172Vny);
            if (true != c65172Vny.A2N) {
                c65172Vny.A2N = true;
                C68515XOd c68515XOd = c65172Vny.A1K;
                if (c68515XOd != null) {
                    ChatHeadService chatHeadService = c68515XOd.A01;
                    ImmutableSet immutableSet = ChatHeadService.A1N;
                    C1231068l c1231068l = chatHeadService.A0o;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (!c1231068l.A02) {
                        c1231068l.A01 = elapsedRealtime;
                        c1231068l.A00 = 0;
                    }
                    c1231068l.A02 = true;
                    if (c1231068l.A03) {
                        ChatHeadService.A1T(chatHeadService, "overlay_visible");
                        ChatHeadService.A1P(chatHeadService);
                    }
                }
            }
        }
    }
}
