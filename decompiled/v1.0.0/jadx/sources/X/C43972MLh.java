package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.mccoreevents.msysthreadview.composer.activateevent.ActivateMessengerCoreEventCreationFromComposerEvent;
import com.facebook.messaging.communitymessaging.mccoreevents.msysthreadview.composer.impressionevent.MessengerCoreEventCreationComposerOptionImpressionEvent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;

/* renamed from: X.MLh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43972MLh implements C95D {
    public FbUserSession A00;
    public ThreadKey A01;
    public C95I A02;
    public C95I A03;
    public C95I A04;
    public HashSet A05;
    public boolean A06;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A05;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(MessengerCoreEventCreationComposerOptionImpressionEvent.class);
        A15.add(ActivateMessengerCoreEventCreationFromComposerEvent.class);
        A15.add(DataSourceComposerEvent.class);
        this.A05 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "MessengerCommunityCoreEventComposerPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof MessengerCoreEventCreationComposerOptionImpressionEvent) {
            if (!this.A06) {
                this.A06 = true;
            }
            AbstractC68752XbA.A03(this.A00, c1417576e);
            return;
        }
        if (composerEvent instanceof ActivateMessengerCoreEventCreationFromComposerEvent) {
            if (!this.A06) {
                this.A06 = true;
            }
            AbstractC68752XbA.A02(this.A00, this.A01, c1417576e, (Long) this.A03.A00);
            return;
        }
        if (composerEvent instanceof DataSourceComposerEvent) {
            Object obj = ((DataSourceComposerEvent) composerEvent).A00;
            if (!(obj instanceof Capabilities)) {
                if (obj instanceof C131976kS) {
                    if (!this.A06) {
                        this.A06 = true;
                    }
                    C65054Vlt.A18(obj, AbstractC166098Op.A00(29));
                    AbstractC68752XbA.A00(this.A00, this.A01, capabilities, c1417576e, this.A03, this.A02, this.A04, (C131976kS) obj);
                    return;
                }
                return;
            }
            if (!this.A06) {
                this.A06 = true;
            }
            C65054Vlt.A18(obj, AbstractC166098Op.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
            Capabilities capabilities2 = (Capabilities) obj;
            FbUserSession fbUserSession = this.A00;
            ThreadKey threadKey = this.A01;
            Long l = (Long) this.A03.A00;
            Long l2 = (Long) this.A02.A00;
            C95I c95i = this.A04;
            AbstractC213719y.A1I(capabilities2, fbUserSession, threadKey);
            C65054Vlt.A0z(c95i);
            AbstractC68752XbA.A01(fbUserSession, threadKey, capabilities2, c1417576e, c95i, l, l2);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A06) {
            return;
        }
        this.A06 = true;
    }
}
