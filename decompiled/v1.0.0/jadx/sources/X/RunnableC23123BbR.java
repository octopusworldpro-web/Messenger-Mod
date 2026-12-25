package X;

import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.BbR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23123BbR implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadService$initChatHeadWindowManager$2$onExpanding$1";
    public final /* synthetic */ ChatHeadService A00;

    public RunnableC23123BbR(ChatHeadService chatHeadService) {
        this.A00 = chatHeadService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ChatHeadService chatHeadService = this.A00;
        ImmutableSet immutableSet = ChatHeadService.A1N;
        if (chatHeadService.A0k.isConnected()) {
            return;
        }
        ChatHeadService.A1Q(chatHeadService);
    }
}
