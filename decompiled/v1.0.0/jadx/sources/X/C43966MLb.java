package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.MLb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43966MLb implements C95D {
    public LXI A00;
    public LXJ A01;
    public HashSet A02;
    public boolean A03;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A02;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(SendMessageEvent.class);
        this.A02 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiBotThreadFirstSendPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof SendMessageEvent) {
            if (!this.A03) {
                this.A03 = true;
            }
            LXJ lxj = this.A01;
            LXI lxi = this.A00;
            boolean A1T = AbstractC213719y.A1T(lxj, lxi);
            if (lxj.A00) {
                return;
            }
            Iterator it = lxi.A00.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("onSend");
            }
            lxj.A00 = A1T;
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
