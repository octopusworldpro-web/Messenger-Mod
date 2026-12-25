package X;

import android.content.Context;
import com.facebook.messaging.media.mediasendmonitor.service.MediaSendKeepAliveWorker;

/* loaded from: classes8.dex */
public final class JWW implements Runnable {
    public static final String __redex_internal_original_name = "MediaSendForegroundService$enqueueKeepAliveWork$1";
    public final /* synthetic */ Context A00;

    public JWW(Context context) {
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Context context = this.A00;
            C65054Vlt.A16(context);
            C93224kb A00 = C93224kb.A00(context);
            C65054Vlt.A0r(A00);
            Integer num = C0PC.A00;
            C166158Ox c166158Ox = new C166158Ox(MediaSendKeepAliveWorker.class);
            c166158Ox.A05(C0PC.A01);
            A00.A04((C166168Oy) c166158Ox.A01(), num, "media_send_keep_alive");
        } catch (IllegalStateException e) {
            C15700sj.A0N("MediaSendForegroundService", e, "Failed to enqueue keep-alive work");
        }
    }
}
