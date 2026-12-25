package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent;
import com.facebook.xapp.messaging.composer.activity.event.StopActivityEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import java.util.HashSet;

/* loaded from: classes5.dex */
public final class AKD implements C95D {
    public HashSet A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C95I A07 = new C95I("");
    public final C95I A06 = new C95I(false);
    public final C95I A05 = new C95I(false);
    public final C95I A03 = new C95I(false);
    public final C95I A04 = new C95I(false);

    public AKD(FbUserSession fbUserSession) {
        this.A02 = fbUserSession;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(ComposerBlockImpressionEvent.class);
        hashSet2.add(DataSourceComposerEvent.class);
        hashSet2.add(OnThreadReopenedEvent.class);
        hashSet2.add(CtaClickEvent.class);
        hashSet2.add(OnThreadClosedEvent.class);
        hashSet2.add(StopActivityEvent.class);
        hashSet2.add(ResumeActivityEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "FeatureLimitUserFlowPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        FbUserSession fbUserSession;
        C95I c95i;
        C95I c95i2;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof ComposerBlockImpressionEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            AKQ.A00(this.A02, (ComposerBlockImpressionEvent) composerEvent, this.A07, this.A04, this.A03);
            return;
        }
        if (composerEvent instanceof DataSourceComposerEvent) {
            Object obj = ((DataSourceComposerEvent) composerEvent).A00;
            if (obj instanceof C131976kS) {
                if (!this.A01) {
                    this.A01 = true;
                }
                if (obj == null) {
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                    throw C0PS.createAndThrow();
                }
                AKQ.A03(this.A02, this.A07, this.A04, this.A03, this.A05, this.A06, (C131976kS) obj);
                return;
            }
        }
        if (composerEvent instanceof OnThreadReopenedEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            AKQ.A01(this.A02, this.A07, this.A04, this.A05);
            return;
        }
        if (composerEvent instanceof CtaClickEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            AKQ.A06(this.A07, (CtaClickEvent) composerEvent);
            return;
        }
        if (composerEvent instanceof OnThreadClosedEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            fbUserSession = this.A02;
            c95i = this.A07;
            c95i2 = this.A05;
        } else {
            if (!(composerEvent instanceof StopActivityEvent)) {
                if (composerEvent instanceof ResumeActivityEvent) {
                    if (!this.A01) {
                        this.A01 = true;
                    }
                    AKQ.A02(this.A02, this.A07, this.A04, this.A05, this.A06);
                    return;
                }
                return;
            }
            if (!this.A01) {
                this.A01 = true;
            }
            fbUserSession = this.A02;
            c95i = this.A07;
            c95i2 = this.A06;
        }
        C65054Vlt.A13(fbUserSession);
        C95I.A02(c95i2, true);
        AKQ.A04(c95i);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (z || this.A01) {
            return;
        }
        this.A01 = true;
    }
}
