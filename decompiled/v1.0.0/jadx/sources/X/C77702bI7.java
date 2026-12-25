package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent;
import java.util.HashSet;

/* renamed from: X.bI7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77702bI7 implements C95D {
    public FbUserSession A00;
    public ThreadKey A01;
    public HashSet A02;
    public boolean A03;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A02;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(ContextMenuItemTapEvent.class);
        this.A02 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "PublicChannelsComposerEventsLoggerPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof ContextMenuItemTapEvent) {
            if (!this.A03) {
                this.A03 = true;
            }
            FbUserSession fbUserSession = this.A00;
            ThreadKey threadKey = this.A01;
            C65054Vlt.A0v(fbUserSession);
            C65054Vlt.A0w(threadKey);
            if (((ContextMenuItemTapEvent) composerEvent).A00.ordinal() == 5) {
                KDJ.A00.A0P(fbUserSession, Long.valueOf(threadKey.A04));
            }
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A03) {
            return;
        }
        this.A03 = true;
    }
}
