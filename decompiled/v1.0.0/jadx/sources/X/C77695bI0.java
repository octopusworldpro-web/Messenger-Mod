package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.event.MarketplaceMetaAITrustNewMessagesEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.AfterTextChangedEvent;
import java.util.HashSet;

/* renamed from: X.bI0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77695bI0 implements C95D {
    public InterfaceC21833ArQ A00;
    public HashSet A01;
    public boolean A02;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A01;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(DataSourceComposerEvent.class);
        A15.add(AfterTextChangedEvent.class);
        A15.add(MarketplaceMetaAITrustNewMessagesEvent.class);
        this.A01 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "MarketplaceMetaAIPillPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof DataSourceComposerEvent) {
            Object obj = ((DataSourceComposerEvent) composerEvent).A00;
            if (obj instanceof C9ND) {
                if (!this.A02) {
                    this.A02 = true;
                }
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.marketplace.metaaipill.model.MarketplaceMetaAIPillMetadata");
                AbstractC22578BFm.A02(interfaceC80773c9o, (C186819Ek) AbstractC166108Oq.A0W(interfaceC80773c9o, C186819Ek.class), (C9ND) obj);
                return;
            }
        }
        if (composerEvent instanceof AfterTextChangedEvent) {
            if (!this.A02) {
                this.A02 = true;
            }
            AbstractC22578BFm.A01(interfaceC80773c9o, this.A00, (C186819Ek) AbstractC166108Oq.A0W(interfaceC80773c9o, C186819Ek.class));
        } else if (composerEvent instanceof MarketplaceMetaAITrustNewMessagesEvent) {
            if (!this.A02) {
                this.A02 = true;
            }
            AbstractC22578BFm.A00((MarketplaceMetaAITrustNewMessagesEvent) composerEvent, interfaceC80773c9o, (C186819Ek) AbstractC166108Oq.A0W(interfaceC80773c9o, C186819Ek.class));
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A02) {
            return;
        }
        this.A02 = true;
    }
}
