package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.lang.ref.WeakReference;

/* renamed from: X.Dhw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC26951Dhw implements Runnable {
    public static final String __redex_internal_original_name = "OneLineComposerView$InsertMediaItemFromKeyboardRunnable";
    public ThreadKey A00;
    public MediaResource A01;
    public WeakReference A02;

    @Override // java.lang.Runnable
    public void run() {
        DtX dtX = (DtX) this.A02.get();
        if (dtX != null) {
            dtX.Esv(this.A01);
        }
    }
}
