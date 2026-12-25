package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.feature.schedulemessage.event.ActivateUpcomingMomentsEvent;
import com.facebook.xapp.messaging.feature.schedulemessage.event.UpcomingMomentsComposerMenuImpressionEvent;
import java.util.HashSet;

/* renamed from: X.Oph, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49727Oph implements C95D {
    public Fragment A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public HashSet A03;
    public boolean A04;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A03;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(ActivateUpcomingMomentsEvent.class);
        A15.add(UpcomingMomentsComposerMenuImpressionEvent.class);
        this.A03 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "ScheduleMessageComposerPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof ActivateUpcomingMomentsEvent) {
            if (!this.A04) {
                this.A04 = true;
            }
            ThreadKey threadKey = this.A02;
            OOW.A00(this.A00, this.A01, threadKey, c1417576e);
            return;
        }
        if (composerEvent instanceof UpcomingMomentsComposerMenuImpressionEvent) {
            if (!this.A04) {
                this.A04 = true;
            }
            OOW.A01(this.A02);
        }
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
