package X;

import com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.listenerhintcard.PublicBroadcastChatListenerHintCardImplementation;

/* renamed from: X.Buh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC24117Buh implements Runnable {
    public static final String __redex_internal_original_name = "PublicBroadcastChatListenerHintCardImplementation$followOwnerListener$1$1";
    public final /* synthetic */ PublicBroadcastChatListenerHintCardImplementation A00;

    public RunnableC24117Buh(PublicBroadcastChatListenerHintCardImplementation publicBroadcastChatListenerHintCardImplementation) {
        this.A00 = publicBroadcastChatListenerHintCardImplementation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C140206zd c140206zd = this.A00.A06;
        if (c140206zd != null) {
            c140206zd.A00();
        }
    }
}
