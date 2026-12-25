package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.composer.text.event.TextInputTypingEvent;
import com.facebook.xapp.messaging.composer.text.event.TextTabSelectedEvent;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashSet;

/* renamed from: X.Opj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49729Opj implements C95D {
    public FbUserSession A00;
    public ThreadKey A01;
    public BRR A02;
    public HashSet A03;
    public boolean A04;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A03;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(TextInputTypingEvent.class);
        A15.add(SendTextEvent.class);
        A15.add(TextTabSelectedEvent.class);
        this.A03 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiBotPrefetchPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (!(composerEvent instanceof TextInputTypingEvent)) {
            if (composerEvent instanceof SendTextEvent) {
                if (!this.A04) {
                    this.A04 = true;
                }
                C65054Vlt.A13(this.A00);
                OS4 os4 = (OS4) C57822wX.A01(147880);
                AbstractC166118Or.A0R(os4.A05).markerEnd(814289057, os4.A00, (short) 2);
                os4.A01(os4.A01, os4.A02);
                return;
            }
            if (composerEvent instanceof TextTabSelectedEvent) {
                if (!this.A04) {
                    this.A04 = true;
                }
                OS4 os42 = (OS4) C57822wX.A01(147880);
                if (os42.A03) {
                    return;
                }
                AbstractC166118Or.A0R(os42.A05).markerPoint(814289057, os42.A00, AbstractC213419v.A00(FilterIds.OSCARS_2026_FILTER));
                os42.A03 = true;
                return;
            }
            return;
        }
        if (!this.A04) {
            this.A04 = true;
        }
        FbUserSession fbUserSession = this.A00;
        BRR brr = this.A02;
        ThreadKey threadKey = this.A01;
        AbstractC213719y.A1E(fbUserSession, brr, threadKey);
        Integer num = ((TextInputTypingEvent) composerEvent).A00;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            OS4 os43 = (OS4) C57822wX.A01(147880);
            if (!os43.A04) {
                AbstractC166118Or.A0R(os43.A05).markerPoint(814289057, os43.A00, "typing_start");
                os43.A04 = true;
            }
            LifecycleOwner EnC = brr.EnC();
            if (EnC != null) {
                C1FN.A03(num2, C1EJ.A01(), new C39793KDg(c1417576e, fbUserSession, threadKey, (C4I3) null, 40), AbstractC166118Or.A15(EnC));
            }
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
