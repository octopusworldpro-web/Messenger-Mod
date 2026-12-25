package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import java.util.HashSet;

/* renamed from: X.bI5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77700bI5 implements C95D {
    public Context A00;
    public FbUserSession A01;
    public HashSet A02;
    public boolean A03;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A02;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(CtaClickEvent.class);
        A15.add(ComposerBlockImpressionEvent.class);
        this.A02 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "HMPSComposerBlockPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        MKN mkn;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (!(composerEvent instanceof CtaClickEvent)) {
            if (composerEvent instanceof ComposerBlockImpressionEvent) {
                if (!this.A03) {
                    this.A03 = true;
                }
                FbUserSession fbUserSession = this.A01;
                C65054Vlt.A14(fbUserSession);
                if (((ComposerBlockImpressionEvent) composerEvent).A02.A05(BJV.A01) != null) {
                    C76412ant.A01(fbUserSession);
                    return;
                }
                return;
            }
            return;
        }
        if (!this.A03) {
            this.A03 = true;
        }
        FbUserSession fbUserSession2 = this.A01;
        Context context = this.A00;
        C65054Vlt.A14(fbUserSession2);
        C65054Vlt.A0v(context);
        BT3 bt3 = ((CtaClickEvent) composerEvent).A00;
        String str = null;
        if ((bt3 instanceof MKN) && (mkn = (MKN) bt3) != null) {
            str = mkn.A01;
        }
        if (AbstractC166098Op.A00(1392).equals(str)) {
            C76412ant.A00(fbUserSession2);
            AbstractC75020aKG.A00(context);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A03) {
            return;
        }
        this.A03 = true;
    }
}
