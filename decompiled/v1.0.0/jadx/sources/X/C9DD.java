package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.event.AddAiBotCommandsWithNux;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.HashSet;

/* renamed from: X.9DD, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9DD implements C95D {
    public HashSet A00;
    public boolean A01;
    public final AbstractC06590Wk A02;
    public final FbUserSession A03;
    public final ThreadKey A04;
    public final PUT A05;
    public final C95I A06 = new C95I(null);

    public C9DD(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, PUT put) {
        this.A04 = threadKey;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0R("Required prop fragmentManager must be set");
        }
        this.A02 = abstractC06590Wk;
        if (put == null) {
            throw AnonymousClass001.A0R("Required prop nuxController must be set");
        }
        this.A05 = put;
        this.A03 = fbUserSession;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(DataSourceComposerEvent.class);
        hashSet2.add(AddAiBotCommandsWithNux.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiBotCommandsPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof DataSourceComposerEvent) {
            Object obj = ((DataSourceComposerEvent) composerEvent).A00;
            if (obj instanceof C131976kS) {
                if (!this.A01) {
                    this.A01 = true;
                }
                if (obj == null) {
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                    throw C0PS.createAndThrow();
                }
                this.A06.A00 = obj;
                return;
            }
        }
        if (composerEvent instanceof AddAiBotCommandsWithNux) {
            if (!this.A01) {
                this.A01 = true;
            }
            AbstractC61536UCx.A00(this.A02, this.A03, this.A04, capabilities, this.A05, (AddAiBotCommandsWithNux) composerEvent, c1417576e, (C92E) interfaceC80773c9o.B0R(C92E.class), (C131976kS) this.A06.A00);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (z || this.A01) {
            return;
        }
        this.A01 = true;
    }
}
