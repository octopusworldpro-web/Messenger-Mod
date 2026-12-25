package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.bHy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77693bHy implements C95D {
    public FbUserSession A00;
    public HashSet A01;
    public boolean A02;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A01;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(RenderedMessagesComposerEvent.class);
        this.A01 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "MaisaHumanHandoverPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof RenderedMessagesComposerEvent) {
            if (!this.A02) {
                this.A02 = true;
            }
            RenderedMessagesComposerEvent renderedMessagesComposerEvent = (RenderedMessagesComposerEvent) composerEvent;
            C65054Vlt.A0v(this.A00);
            if (interfaceC80773c9o.B0S(AbstractC213519w.A1E(C77657bHE.class)) == null) {
                List<InterfaceC57532Sa7> list = renderedMessagesComposerEvent.A00;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return;
                }
                for (InterfaceC57532Sa7 interfaceC57532Sa7 : list) {
                    C65054Vlt.A13(interfaceC57532Sa7);
                    if (BAE.A00(interfaceC57532Sa7, AbstractC166098Op.A00(681)) != null) {
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378186785518271307L)) {
                            interfaceC80773c9o.GFU(C77657bHE.A00);
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A02) {
            return;
        }
        this.A02 = true;
    }
}
