package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.BbO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23122BbO implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadWindowManager$publishChatHeadOpenCallbackPostedOnCompletion$1";
    public final /* synthetic */ C65172Vny A00;
    public final /* synthetic */ ThreadKey A01;

    public RunnableC23122BbO(C65172Vny c65172Vny, ThreadKey threadKey) {
        this.A00 = c65172Vny;
        this.A01 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65172Vny.A14(this.A00, this.A01, "chat_head_open_callback_posted", "");
    }
}
