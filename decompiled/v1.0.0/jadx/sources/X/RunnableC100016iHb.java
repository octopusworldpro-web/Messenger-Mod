package X;

import com.facebook.rtc.chatd.ChatDHandlerPluginPostmailbox;
import com.facebook.wamsys.wcp.MultiwaySendResult;

/* renamed from: X.iHb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100016iHb implements Runnable {
    public static final String __redex_internal_original_name = "ChatDHandlerPluginPostmailbox$ChatDHandlerPluginPostMailboxImpl_MEMMultiwayMessageSessionedHandler$1";
    public final /* synthetic */ ChatDHandlerPluginPostmailbox A00;
    public final /* synthetic */ MultiwaySendResult A01;
    public final /* synthetic */ Object A02;

    public RunnableC100016iHb(ChatDHandlerPluginPostmailbox chatDHandlerPluginPostmailbox, MultiwaySendResult multiwaySendResult, Object obj) {
        this.A00 = chatDHandlerPluginPostmailbox;
        this.A01 = multiwaySendResult;
        this.A02 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.internalHandleMessageResponse(this.A01, this.A02);
    }
}
