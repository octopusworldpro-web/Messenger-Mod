package X;

import com.facebook.messaging.media.mediasendmonitor.service.MediaSendForegroundService;

/* loaded from: classes8.dex */
public final class JWX implements Runnable {
    public static final String __redex_internal_original_name = "MediaSendForegroundService$timeoutRunnable$1";
    public final /* synthetic */ MediaSendForegroundService A00;

    public JWX(MediaSendForegroundService mediaSendForegroundService) {
        this.A00 = mediaSendForegroundService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaSendForegroundService mediaSendForegroundService = this.A00;
        C32265GsG.A08.set(0L);
        ((C32268GsJ) mediaSendForegroundService.A05.DrS()).A01("media_send_timeout");
        ((C32265GsG) mediaSendForegroundService.A06.DrS()).A09();
        mediaSendForegroundService.stopSelf();
    }
}
