package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import java.util.HashSet;

/* renamed from: X.bIB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77706bIB implements C95D {
    public Context A00;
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
        A15.add(CtaClickEvent.class);
        this.A03 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "BizAiAgentReconsiderationBlockCTAHandlerPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof CtaClickEvent) {
            if (!this.A04) {
                this.A04 = true;
            }
            FbUserSession fbUserSession = this.A01;
            AbstractC109998lVa.A00(this.A00, fbUserSession, this.A02, interfaceC80773c9o, (CtaClickEvent) composerEvent);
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
