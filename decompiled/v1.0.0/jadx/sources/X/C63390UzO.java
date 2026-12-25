package X;

import com.facebook.messaging.media.viewer.composer.event.ShowMediaViewerReactionEvent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.HashSet;

/* renamed from: X.UzO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63390UzO implements C95D {
    public HashSet A00;
    public boolean A01;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(ShowMediaViewerReactionEvent.class);
        this.A00 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "MediaViewerReactionShortcutPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof ShowMediaViewerReactionEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            C98249hc1.A00().A05(new C61487UBa());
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
