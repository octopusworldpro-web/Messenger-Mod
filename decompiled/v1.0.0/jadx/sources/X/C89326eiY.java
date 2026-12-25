package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.SendAttachmentEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendRemoteMediaEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import java.util.HashSet;

/* renamed from: X.eiY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89326eiY implements C95D {
    public InterfaceC14320qL A00;
    public C87894aJ A01;
    public C9Tj A02;
    public HashSet A03;
    public boolean A04;
    public boolean A05;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A03;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(SendMessageEvent.class);
        A15.add(SendRemoteMediaEvent.class);
        A15.add(SendAttachmentEvent.class);
        this.A03 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiThreadingSessionRefreshPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C9Tj c9Tj;
        InterfaceC14320qL interfaceC14320qL;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof SendMessageEvent) {
            if (!this.A04) {
                this.A04 = true;
            }
            boolean z = this.A05;
            c9Tj = this.A02;
            interfaceC14320qL = this.A00;
            C87894aJ c87894aJ = this.A01;
            AbstractC213719y.A1I(c9Tj, interfaceC14320qL, c87894aJ);
            c87894aJ.A00();
            if (!z) {
                return;
            }
        } else if (composerEvent instanceof SendRemoteMediaEvent) {
            if (!this.A04) {
                this.A04 = true;
            }
            boolean z2 = this.A05;
            c9Tj = this.A02;
            interfaceC14320qL = this.A00;
            C87894aJ c87894aJ2 = this.A01;
            AbstractC213719y.A1I(c9Tj, interfaceC14320qL, c87894aJ2);
            c87894aJ2.A00();
            if (!z2) {
                return;
            }
        } else {
            if (!(composerEvent instanceof SendAttachmentEvent)) {
                return;
            }
            if (!this.A04) {
                this.A04 = true;
            }
            boolean z3 = this.A05;
            c9Tj = this.A02;
            interfaceC14320qL = this.A00;
            C87894aJ c87894aJ3 = this.A01;
            AbstractC213719y.A1I(c9Tj, interfaceC14320qL, c87894aJ3);
            c87894aJ3.A00();
            if (!z3) {
                return;
            }
        }
        c9Tj.A00 = interfaceC14320qL.now();
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A04) {
            return;
        }
        this.A04 = true;
    }
}
