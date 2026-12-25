package X;

import com.facebook.messaging.linkhandling.plugins.facebookvideolinkhandler.implementation.videolinkhandlerhelper.VideoLinkHandlerHelperNotificationService;

/* loaded from: classes8.dex */
public final class JWV implements Runnable {
    public static final String __redex_internal_original_name = "VideoLinkHandlerHelperNotificationService$timeoutRunnable$1";
    public final /* synthetic */ VideoLinkHandlerHelperNotificationService A00;

    public JWV(VideoLinkHandlerHelperNotificationService videoLinkHandlerHelperNotificationService) {
        this.A00 = videoLinkHandlerHelperNotificationService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.stopSelf();
    }
}
