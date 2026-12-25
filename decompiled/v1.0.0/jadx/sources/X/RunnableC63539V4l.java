package X;

import com.facebook.messaging.graph.plugins.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation;

/* renamed from: X.V4l, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63539V4l implements Runnable {
    public static final String __redex_internal_original_name = "MessageContactMenuItemImplementation$openThreadWithCutoverResolution$1$onFailure$1";
    public final /* synthetic */ MessageContactMenuItemImplementation A00;

    public RunnableC63539V4l(MessageContactMenuItemImplementation messageContactMenuItemImplementation) {
        this.A00 = messageContactMenuItemImplementation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MessageContactMenuItemImplementation messageContactMenuItemImplementation = this.A00;
        ((C43085Lrn) AbstractC213519w.A0l(messageContactMenuItemImplementation.A05)).A07(messageContactMenuItemImplementation.A01, messageContactMenuItemImplementation.A07, "all_connections_list");
    }
}
