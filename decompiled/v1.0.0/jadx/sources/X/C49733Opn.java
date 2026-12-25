package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.discover.activity.AiBotDiscoverActivity;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAIBotDiscoverEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAIBotDiscoverIntentEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import java.util.HashSet;

/* renamed from: X.Opn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49733Opn implements C95D {
    public Context A00;
    public EnumC106905Uv A01;
    public FbUserSession A02;
    public ThreadKey A03;
    public InterfaceC22842BQx A04;
    public Integer A05;
    public HashSet A06;
    public boolean A07;
    public boolean A08;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A06;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(LaunchAIBotDiscoverEvent.class);
        A15.add(LaunchAIBotDiscoverIntentEvent.class);
        this.A06 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiBotDiscoverPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof LaunchAIBotDiscoverEvent) {
            if (!this.A08) {
                this.A08 = true;
            }
            if (this.A07) {
                C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
            }
            C189219Uz.A03(c1417576e, new LaunchAIBotDiscoverIntentEvent());
            return;
        }
        if (composerEvent instanceof LaunchAIBotDiscoverIntentEvent) {
            if (!this.A08) {
                this.A08 = true;
            }
            Context context = this.A00;
            FbUserSession fbUserSession = this.A02;
            InterfaceC22842BQx interfaceC22842BQx = this.A04;
            Integer num = this.A05;
            ThreadKey threadKey = this.A03;
            EnumC106905Uv enumC106905Uv = this.A01;
            boolean z = this.A07;
            C65054Vlt.A14(context);
            C65054Vlt.A0v(fbUserSession);
            C65054Vlt.A0y(threadKey);
            C58166Skg c58166Skg = new C58166Skg(c1417576e, interfaceC22842BQx, 13);
            AbstractC65322Vqi.A00(context);
            if (C0B2.A00(context, InterfaceC36971vU.class) != null) {
                C0A3 c0a3 = (C0A3) C57822wX.A01(13);
                c0a3.A06().A0A(context, AbstractC213519w.A0C(context, AiBotDiscoverActivity.class));
            } else {
                O8N.A00(context, fbUserSession, num, c58166Skg);
            }
            C57822wX.A01(49196);
            C5UH.A08(enumC106905Uv, C5UH.A00(threadKey), null, fbUserSession, AbstractC166118Or.A0g(threadKey), "hamburger_menu", AbstractC166118Or.A0s(threadKey), null, null, null, 0, 18, !z ? 1 : 0);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A08) {
            return;
        }
        this.A08 = true;
    }
}
