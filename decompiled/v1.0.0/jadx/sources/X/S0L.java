package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidSendLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryLoadingLoggingEvent;
import java.util.HashSet;

/* loaded from: classes11.dex */
public final class S0L implements C95D {
    public Context A00;
    public FbUserSession A01;
    public C95I A02;
    public HashSet A03;
    public boolean A04;

    private final void A00() {
        if (this.A04) {
            return;
        }
        C95I c95i = this.A02;
        C65054Vlt.A13(c95i);
        c95i.A00 = null;
        this.A04 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A03;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(GalleryOpenedEvent.class);
        A15.add(GalleryLoadingLoggingEvent.class);
        A15.add(GalleryDidSendLoggingEvent.class);
        A15.add(GalleryCloseLoggingEvent.class);
        this.A03 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "MediaPickerRfSurveyPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof GalleryOpenedEvent) {
            A00();
            RVL.A02((GalleryOpenedEvent) composerEvent, this.A02);
            return;
        }
        if (composerEvent instanceof GalleryLoadingLoggingEvent) {
            A00();
            RVL.A03((GalleryLoadingLoggingEvent) composerEvent, this.A02);
        } else if (composerEvent instanceof GalleryDidSendLoggingEvent) {
            A00();
            RVL.A01(this.A00, this.A01, this.A02);
        } else if (composerEvent instanceof GalleryCloseLoggingEvent) {
            A00();
            RVL.A00(this.A00, this.A01, (GalleryCloseLoggingEvent) composerEvent, this.A02);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z) {
            return;
        }
        A00();
    }
}
