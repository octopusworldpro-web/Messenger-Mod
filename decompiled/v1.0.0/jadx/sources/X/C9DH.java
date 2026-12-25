package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.9DH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9DH implements C95D {
    public HashSet A00;
    public boolean A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final C95I A04 = new C95I(null);
    public final C95I A05 = new C95I(null);

    public C9DH(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = threadKey;
        this.A02 = fbUserSession;
    }

    @NeverInline
    private final void A00() {
        if (this.A01) {
            return;
        }
        C95I c95i = this.A05;
        C95I c95i2 = this.A04;
        C65054Vlt.A14(c95i);
        c95i.A00 = new C203069z1();
        c95i2.A00 = null;
        this.A01 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(SelectionChangedGalleryEvent.class);
        hashSet2.add(OnThreadClosedEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "GalleryPreTranscodePlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (!(composerEvent instanceof SelectionChangedGalleryEvent)) {
            if (composerEvent instanceof OnThreadClosedEvent) {
                A00();
                AMV.A01(this.A02, this.A03, (C203069z1) this.A05.A05(), this.A04, false);
                return;
            }
            return;
        }
        A00();
        AMV.A00(this.A02, this.A03, (C203069z1) this.A05.A05(), capabilities, c1417576e, (SelectionChangedGalleryEvent) composerEvent, this.A04, false);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (z) {
            return;
        }
        A00();
    }
}
