package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import java.util.HashSet;

/* renamed from: X.bHs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77687bHs implements C95D {
    public HashSet A00;
    public boolean A01;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(ActivateEvent.class);
        A15.add(OnThreadClosedEvent.class);
        this.A00 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "BelowComposerSpacePlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof ActivateEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            interfaceC80773c9o.GFU(new C22686BJx(((ActivateEvent) composerEvent).Epm(), ((C22686BJx) AbstractC166108Oq.A0W(interfaceC80773c9o, C22686BJx.class)).A01));
            return;
        }
        if (composerEvent instanceof OnThreadClosedEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            C1838091r c1838091r = (C1838091r) AbstractC166108Oq.A0W(interfaceC80773c9o, C1838091r.class);
            if (c1838091r.A03) {
                C189219Uz.A03(c1417576e, new UpdateSoftInput(false, c1838091r.A00));
            }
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
