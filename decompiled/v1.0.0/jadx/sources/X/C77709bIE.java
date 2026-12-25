package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.businessagentonboarding.BusinessAgentConversationalOnboardingStateChangedEvent;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import java.util.HashSet;

/* renamed from: X.bIE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77709bIE implements C95D {
    public Context A00;
    public FbUserSession A01;
    public AbstractC61773Ap A02;
    public ThreadKey A03;
    public HashSet A04;
    public boolean A05;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A04;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(CtaClickEvent.class);
        A15.add(BusinessAgentConversationalOnboardingStateChangedEvent.class);
        A15.add(DestroyActivityEvent.class);
        A15.add(OnThreadClosedEvent.class);
        A15.add(ComposerBlockImpressionEvent.class);
        this.A04 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "BusinessAgentConversationalOnboardingComposerPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof CtaClickEvent) {
            if (!this.A05) {
                this.A05 = true;
            }
            FbUserSession fbUserSession = this.A01;
            C95R.A01(this.A00, fbUserSession, this.A03, c1417576e, (CtaClickEvent) composerEvent);
            return;
        }
        if (composerEvent instanceof BusinessAgentConversationalOnboardingStateChangedEvent) {
            if (!this.A05) {
                this.A05 = true;
            }
            C95R.A04(this.A01, this.A03, (BusinessAgentConversationalOnboardingStateChangedEvent) composerEvent, interfaceC80773c9o, c1417576e);
            return;
        }
        if (composerEvent instanceof DestroyActivityEvent) {
            if (!this.A05) {
                this.A05 = true;
            }
            C95R.A05(this.A01, c1417576e);
            return;
        }
        if (composerEvent instanceof OnThreadClosedEvent) {
            if (!this.A05) {
                this.A05 = true;
            }
            C95R.A02(this.A01, this.A02, this.A03);
            return;
        }
        if (composerEvent instanceof ComposerBlockImpressionEvent) {
            if (!this.A05) {
                this.A05 = true;
            }
            FbUserSession fbUserSession2 = this.A01;
            ThreadKey threadKey = this.A03;
            C95R.A03(fbUserSession2, this.A02, threadKey, (ComposerBlockImpressionEvent) composerEvent);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A05) {
            return;
        }
        this.A05 = true;
    }
}
