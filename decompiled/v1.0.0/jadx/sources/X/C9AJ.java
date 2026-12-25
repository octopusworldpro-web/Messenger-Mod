package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.AfterThreadViewInitialRenderEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.sticker.event.FavoriteStickersUpdated;
import com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested;
import com.facebook.xapp.messaging.composer.suggested.event.AfterSoftInputClosedEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedGifClickEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedRecentStickerQueryFinishedEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedStickerClickEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabLoadCompletedEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabLoadFailedEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabLoadTimedOutEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabStageLoadedEvent;
import com.facebook.xapp.messaging.feature.aimemes.event.SuggestedMemeClickEvent;
import java.util.HashSet;

/* renamed from: X.9AJ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9AJ implements C95D {
    public HashSet A00;
    public boolean A01;
    public final int A02;
    public final FbUserSession A03;
    public final ThreadKey A04;
    public final C1834990j A05;
    public final BU6 A06;
    public final C95I A07;
    public final C95I A08;
    public final C95I A09;
    public final C95I A0A;
    public final InterfaceC27606Dvm A0B;
    public final InterfaceC27606Dvm A0C;
    public final InterfaceC27606Dvm A0D;
    public final BRK A0E;
    public final BRS A0F;
    public final InterfaceC64406VbD A0G;
    public final String A0H;
    public final boolean A0I;

    public C9AJ(C9AI c9ai) {
        InterfaceC27606Dvm interfaceC27606Dvm = c9ai.A05;
        if (interfaceC27606Dvm == null) {
            throw new IllegalStateException("Required prop recentStickersSupplier must be set");
        }
        this.A0C = interfaceC27606Dvm;
        this.A0A = new C95I(null);
        this.A0F = c9ai.A08;
        this.A0D = c9ai.A06;
        this.A06 = c9ai.A03;
        this.A08 = new C95I(null);
        this.A07 = new C95I(null);
        this.A05 = c9ai.A02;
        Boolean bool = c9ai.A0A;
        if (bool == null) {
            throw AnonymousClass001.A0R("Required prop useSmoothKeyboard must be set");
        }
        this.A0I = bool.booleanValue();
        this.A0E = c9ai.A07;
        Integer num = c9ai.A0B;
        if (num == null) {
            throw AnonymousClass001.A0R("Required prop traceType must be set");
        }
        this.A02 = num.intValue();
        this.A04 = c9ai.A01;
        this.A09 = new C95I(null);
        this.A0B = c9ai.A04;
        FbUserSession fbUserSession = c9ai.A00;
        if (fbUserSession == null) {
            throw AbstractC166108Oq.A0l();
        }
        this.A03 = fbUserSession;
        this.A0G = c9ai.A09;
        this.A0H = c9ai.A0C;
    }

    private final void A00() {
        if (this.A01) {
            return;
        }
        BRK brk = this.A0E;
        C9YI.A0H(this.A09, this.A08, this.A07, this.A0A, this.A0C, this.A0B, brk);
        this.A01 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(AfterThreadViewInitialRenderEvent.class);
        hashSet2.add(DataSourceComposerEvent.class);
        hashSet2.add(ActivateSuggested.class);
        hashSet2.add(ActivateEvent.class);
        hashSet2.add(DrawerExpandStatusChangedEvent.class);
        hashSet2.add(AfterSoftInputClosedEvent.class);
        hashSet2.add(ActivityResultEvent.class);
        hashSet2.add(SuggestedRecentStickerQueryFinishedEvent.class);
        hashSet2.add(SuggestedTabLoadCompletedEvent.class);
        hashSet2.add(SuggestedTabLoadFailedEvent.class);
        hashSet2.add(SuggestedTabLoadTimedOutEvent.class);
        hashSet2.add(SuggestedTabStageLoadedEvent.class);
        hashSet2.add(BackPressEvent.class);
        hashSet2.add(SuggestedLoggingEvent.class);
        hashSet2.add(SuggestedGifClickEvent.class);
        hashSet2.add(SuggestedStickerClickEvent.class);
        hashSet2.add(SuggestedMemeClickEvent.class);
        hashSet2.add(FavoriteStickersUpdated.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "SuggestedPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof AfterThreadViewInitialRenderEvent) {
            A00();
            C9YI.A02(this.A03, this.A05, this.A0D);
            return;
        }
        if (composerEvent instanceof DataSourceComposerEvent) {
            Object obj = ((DataSourceComposerEvent) composerEvent).A00;
            if (obj instanceof C131976kS) {
                A00();
                if (obj == null) {
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                    throw C0PS.createAndThrow();
                }
                C9YI.A0B(interfaceC80773c9o, (C131976kS) obj);
                return;
            }
        }
        if (composerEvent instanceof ActivateSuggested) {
            A00();
            C9YI.A05(this.A05, interfaceC80773c9o, c1417576e, this.A06, (C92y) AbstractC166108Oq.A0W(interfaceC80773c9o, C92y.class), this.A0H);
            return;
        }
        if (composerEvent instanceof ActivateEvent) {
            A00();
            boolean z = this.A0I;
            String str = this.A0H;
            BU6 bu6 = this.A06;
            C91a Azs = interfaceC80773c9o.Azs(C92y.class);
            Azs.getClass();
            C9YI.A0I(interfaceC80773c9o, c1417576e, bu6, (C92y) Azs, str, z);
            return;
        }
        if (composerEvent instanceof DrawerExpandStatusChangedEvent) {
            A00();
            boolean z2 = this.A0I;
            C9YI.A04(this.A05, interfaceC80773c9o, c1417576e, (DrawerExpandStatusChangedEvent) composerEvent, AbstractC166118Or.A0a(interfaceC80773c9o), (C92y) AbstractC166108Oq.A0W(interfaceC80773c9o, C92y.class), z2);
            return;
        }
        if (composerEvent instanceof AfterSoftInputClosedEvent) {
            A00();
            C9YI.A07(interfaceC80773c9o);
            return;
        }
        if (composerEvent instanceof ActivityResultEvent) {
            A00();
            interfaceC80773c9o.Azs(C92y.class).getClass();
            C9YI.A06((ActivityResultEvent) composerEvent, interfaceC80773c9o, c1417576e, AbstractC166128Os.A0X(interfaceC80773c9o));
            return;
        }
        if (composerEvent instanceof SuggestedRecentStickerQueryFinishedEvent) {
            A00();
            C9YI.A0A(interfaceC80773c9o, (C92y) AbstractC166108Oq.A0W(interfaceC80773c9o, C92y.class));
            return;
        }
        if (composerEvent instanceof SuggestedTabLoadCompletedEvent) {
            A00();
            C9YI.A0E(c1417576e, (C92y) AbstractC166108Oq.A0W(interfaceC80773c9o, C92y.class), this.A0H);
            return;
        }
        if (composerEvent instanceof SuggestedTabLoadFailedEvent) {
            A00();
            C9YI.A0F(c1417576e, (C92y) AbstractC166108Oq.A0W(interfaceC80773c9o, C92y.class), this.A0H);
            return;
        }
        if (composerEvent instanceof SuggestedTabLoadTimedOutEvent) {
            A00();
            C9YI.A0G(c1417576e, (C92y) AbstractC166108Oq.A0W(interfaceC80773c9o, C92y.class), this.A0H);
            return;
        }
        if (composerEvent instanceof SuggestedTabStageLoadedEvent) {
            A00();
            C9YI.A0D(c1417576e, (SuggestedTabStageLoadedEvent) composerEvent, this.A0H);
            return;
        }
        if (composerEvent instanceof BackPressEvent) {
            A00();
            BU6 bu62 = this.A06;
            boolean z3 = this.A0I;
            C9YI.A08(interfaceC80773c9o, c1417576e, bu62, (C92y) AbstractC166108Oq.A0W(interfaceC80773c9o, C92y.class), this.A0H, z3);
            return;
        }
        if (composerEvent instanceof SuggestedLoggingEvent) {
            A00();
            C9YI.A0C(c1417576e, (SuggestedLoggingEvent) composerEvent, (java.util.Set) this.A0A.A05());
            return;
        }
        if (composerEvent instanceof SuggestedGifClickEvent) {
            A00();
            FbUserSession fbUserSession = this.A03;
            BRS brs = this.A0F;
            int i = this.A02;
            C9YI.A03(fbUserSession, c1417576e, (SuggestedGifClickEvent) composerEvent, (C9UM) this.A07.A00, (BRK) this.A09.A05(), brs, i);
            return;
        }
        if (composerEvent instanceof SuggestedStickerClickEvent) {
            A00();
            FbUserSession fbUserSession2 = this.A03;
            BRS brs2 = this.A0F;
            int i2 = this.A02;
            C9UM c9um = (C9UM) this.A08.A05();
            C9YI.A00(fbUserSession2, this.A04, c1417576e, (SuggestedStickerClickEvent) composerEvent, c9um, brs2, i2);
            return;
        }
        if (!(composerEvent instanceof SuggestedMemeClickEvent)) {
            if (composerEvent instanceof FavoriteStickersUpdated) {
                A00();
                C9YI.A09(interfaceC80773c9o, c1417576e, (C92y) AbstractC166108Oq.A0W(interfaceC80773c9o, C92y.class));
                return;
            }
            return;
        }
        A00();
        FbUserSession fbUserSession3 = this.A03;
        BRS brs3 = this.A0F;
        int i3 = this.A02;
        C9YI.A01(fbUserSession3, this.A04, c1417576e, (SuggestedMemeClickEvent) composerEvent, brs3, i3);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (z) {
            return;
        }
        A00();
    }

    public C9AJ(FbUserSession fbUserSession, BU6 bu6, InterfaceC27606Dvm interfaceC27606Dvm, Boolean bool, Integer num) {
        this.A0C = interfaceC27606Dvm;
        this.A0A = new C95I(null);
        this.A0F = null;
        this.A0D = null;
        this.A06 = bu6;
        this.A08 = new C95I(null);
        this.A07 = new C95I(null);
        this.A05 = null;
        this.A0I = false;
        this.A0E = null;
        this.A02 = num.intValue();
        this.A04 = null;
        this.A09 = new C95I(null);
        this.A0B = null;
        if (fbUserSession != null) {
            this.A03 = fbUserSession;
            this.A0G = null;
            this.A0H = null;
            return;
        }
        throw AbstractC166108Oq.A0l();
    }
}
