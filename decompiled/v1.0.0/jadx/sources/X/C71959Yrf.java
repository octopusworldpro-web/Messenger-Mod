package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeButtonEvent;
import com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeRetryEvent;
import com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeSendEvent;
import com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarUpdatedEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.HashSet;

/* renamed from: X.Yrf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71959Yrf implements C95D {
    public HashSet A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C65248VpV A03;
    public final C71994YsI A04;
    public final ThreadKey A05;
    public final C95I A06;
    public final C95I A07;

    public C71959Yrf(C75695aVh c75695aVh) {
        C71994YsI c71994YsI = c75695aVh.A02;
        if (c71994YsI == null) {
            throw AnonymousClass001.A0R("Required prop delegate must be set");
        }
        this.A04 = c71994YsI;
        ThreadKey threadKey = c75695aVh.A03;
        if (threadKey == null) {
            throw AbstractC166108Oq.A0k();
        }
        this.A05 = threadKey;
        C65248VpV c65248VpV = c75695aVh.A01;
        if (c65248VpV == null) {
            throw AnonymousClass001.A0R("Required prop avatarHotLikeRetriever must be set");
        }
        this.A03 = c65248VpV;
        this.A06 = C95I.A00(C5N9.A0k());
        this.A07 = AbstractC71804Yoh.A0S();
        FbUserSession fbUserSession = c75695aVh.A00;
        if (fbUserSession == null) {
            throw AbstractC166108Oq.A0l();
        }
        this.A02 = fbUserSession;
    }

    private final void A00(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        if (this.A01) {
            return;
        }
        AbstractC71985Ys8.A01(this.A02, this.A04, this.A05, interfaceC80773c9o, c1417576e, this.A07, this.A06);
        this.A01 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(AvatarHotLikeSendEvent.class);
        A15.add(AvatarHotLikeRetryEvent.class);
        A15.add(AvatarHotLikeButtonEvent.class);
        A15.add(AvatarUpdatedEvent.class);
        A15.add(DataSourceComposerEvent.class);
        this.A00 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AvatarHotLikeButtonPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof AvatarHotLikeSendEvent) {
            A00(interfaceC80773c9o, c1417576e);
            AbstractC71985Ys8.A02(this.A04);
            return;
        }
        if (composerEvent instanceof AvatarHotLikeRetryEvent) {
            A00(interfaceC80773c9o, c1417576e);
            AbstractC71985Ys8.A04(c1417576e, this.A06);
            return;
        }
        if (composerEvent instanceof AvatarHotLikeButtonEvent) {
            A00(interfaceC80773c9o, c1417576e);
            AbstractC71985Ys8.A03(this.A05, (AvatarHotLikeButtonEvent) composerEvent, interfaceC80773c9o, c1417576e, this.A06);
            return;
        }
        if (composerEvent instanceof AvatarUpdatedEvent) {
            A00(interfaceC80773c9o, c1417576e);
            FbUserSession fbUserSession = this.A02;
            C65248VpV c65248VpV = this.A03;
            ThreadKey threadKey = this.A05;
            C136976ts c136976ts = (C136976ts) this.A07.A00;
            AbstractC213719y.A1I(fbUserSession, c65248VpV, threadKey);
            AbstractC71985Ys8.A00(fbUserSession, c65248VpV, threadKey, interfaceC80773c9o, c1417576e, c136976ts);
            return;
        }
        if (composerEvent instanceof DataSourceComposerEvent) {
            Object obj = ((DataSourceComposerEvent) composerEvent).A00;
            if (obj instanceof C136976ts) {
                A00(interfaceC80773c9o, c1417576e);
                FbUserSession fbUserSession2 = this.A02;
                if (obj == null) {
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.customization.model.ThreadCustomization");
                    throw C0PS.createAndThrow();
                }
                C136976ts c136976ts2 = (C136976ts) obj;
                C65248VpV c65248VpV2 = this.A03;
                ThreadKey threadKey2 = this.A05;
                C95I c95i = this.A07;
                C65054Vlt.A17(fbUserSession2, 1);
                C65054Vlt.A17(c136976ts2, 2);
                C65054Vlt.A17(c65248VpV2, 3);
                C65054Vlt.A17(threadKey2, 4);
                C65054Vlt.A17(c95i, 6);
                c95i.A00 = c136976ts2;
                AbstractC71985Ys8.A00(fbUserSession2, c65248VpV2, threadKey2, interfaceC80773c9o, c1417576e, c136976ts2);
            }
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z) {
            return;
        }
        A00(interfaceC80773c9o, c1417576e);
    }
}
