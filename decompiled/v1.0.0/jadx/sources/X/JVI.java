package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.send.PendingSendQueueKey;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes8.dex */
public final class JVI implements C4GM {
    public final /* synthetic */ Message A00;
    public final /* synthetic */ C202999yr A01;
    public final /* synthetic */ String A02;

    public JVI(Message message, C202999yr c202999yr, String str) {
        this.A00 = message;
        this.A01 = c202999yr;
        this.A02 = str;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        ListenableFuture A0M;
        RD1 rd1 = (RD1) obj;
        if (rd1 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Message message = this.A00;
        PendingSendQueueKey pendingSendQueueKey = message.A0Z;
        if (pendingSendQueueKey == null) {
            pendingSendQueueKey = this.A01.A0K(message);
        }
        C190909aq A0d = AbstractC32165Gq0.A0d(message);
        ThreadKey threadKey = rd1.A00.A0e;
        A0d.A0e = threadKey;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC53572o9 enumC53572o9 = pendingSendQueueKey.A00;
        if (enumC53572o9 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0d.A0Z = new PendingSendQueueKey(enumC53572o9, threadKey);
        Message A0e = AbstractC32165Gq0.A0e(A0d);
        if (threadKey.A1m()) {
            A0M = this.A01.A0P(C97C.A0v, A0e, NavigationTrigger.A06("pending_thread_send"), "pending_thread_send");
        } else {
            A0M = this.A01.A0M(A0e, this.A02);
        }
        SettableFuture A0h = C5N9.A0h();
        A0h.setFuture(A0M);
        return A0h;
    }
}
