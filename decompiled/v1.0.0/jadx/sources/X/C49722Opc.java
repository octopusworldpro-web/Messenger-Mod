package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.event.AiBotComposerExpandUpdateEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Opc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49722Opc implements C95D {
    public HashSet A00;
    public boolean A01;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(AiBotComposerExpandUpdateEvent.class);
        this.A00 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiBotComposerExpandPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof AiBotComposerExpandUpdateEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            boolean z = ((AiBotComposerExpandUpdateEvent) composerEvent).A00;
            C49717Ooy c49717Ooy = new C49717Ooy();
            c49717Ooy.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC80773c9o.GFU(c49717Ooy);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A01) {
            return;
        }
        this.A01 = true;
    }
}
