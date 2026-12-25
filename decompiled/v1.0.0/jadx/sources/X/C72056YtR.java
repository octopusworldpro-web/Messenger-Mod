package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import java.util.HashSet;

/* renamed from: X.YtR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72056YtR implements C95D {
    public HashSet A00;
    public boolean A01;
    public final C95I A02 = C95I.A00("");
    public final String A03;
    public final FbUserSession A04;
    public final ThreadKey A05;

    public C72056YtR(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        this.A05 = threadKey;
        this.A03 = str;
        this.A04 = fbUserSession;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(OnThreadReopenedEvent.class);
        A15.add(MessageSentEvent.class);
        this.A00 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "MDotMePrefillTextPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof OnThreadReopenedEvent) {
            if (!this.A01) {
                this.A02.A00 = this.A03;
                this.A01 = true;
            }
            BET.A01(c1417576e, this.A02, (OnThreadReopenedEvent) composerEvent);
            return;
        }
        if (composerEvent instanceof MessageSentEvent) {
            if (!this.A01) {
                this.A02.A00 = this.A03;
                this.A01 = true;
            }
            BET.A00(this.A04, this.A05, this.A02, (MessageSentEvent) composerEvent);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A01) {
            return;
        }
        this.A02.A00 = this.A03;
        this.A01 = true;
    }
}
