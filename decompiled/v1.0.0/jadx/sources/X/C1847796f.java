package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent;
import com.facebook.xapp.messaging.composer.avatar.composertab.event.ActivateAvatarSticker;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.facebook.xapp.messaging.composer.sticker.event.AfterSoftInputClosedEvent;
import com.facebook.xapp.messaging.composer.sticker.event.FetchSelectedPackEvent;
import com.facebook.xapp.messaging.composer.sticker.event.OpenToStickerPackEvent;
import com.facebook.xapp.messaging.composer.sticker.event.PromotedStickerPackInstalledEvent;
import com.facebook.xapp.messaging.composer.sticker.event.RemoveRecentStickerEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerScrollRequestHandledEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerStoreClickEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerStorePackClickEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerTagClickEvent;
import com.facebook.xapp.messaging.composer.sticker.event.UpdateFavoriteTab;
import com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab;
import com.facebook.xapp.messaging.composer.sticker.event.UpdateStickerTabData;
import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.96f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1847796f implements C95D {
    public HashSet A00;
    public boolean A01;
    public final int A02;
    public final FbUserSession A03;
    public final ThreadKey A04;
    public final C1834990j A05;
    public final C1835190l A06;
    public final AnonymousClass909 A07;
    public final BU6 A08;
    public final SWP A09;
    public final C95I A0A;
    public final C95I A0B;
    public final C95I A0C;
    public final C95I A0D;
    public final C95I A0E;
    public final C95I A0F;
    public final C95I A0G;
    public final C95I A0H;
    public final C95I A0I;
    public final C95I A0J;
    public final C95I A0K;
    public final C95I A0L;
    public final C95I A0M;
    public final C95I A0N;
    public final C1837491k A0O;
    public final BT7 A0P;
    public final C9UP A0Q;
    public final AbstractC57903SgN A0R;
    public final AbstractC57903SgN A0S;
    public final C90R A0T;
    public final C90R A0U;
    public final C90R A0V;
    public final C90R A0W;
    public final C90R A0X;
    public final InterfaceC27606Dvm A0Y;
    public final InterfaceC27606Dvm A0Z;
    public final BRR A0a;
    public final BRS A0b;
    public final C96Z A0c;
    public final InterfaceC64406VbD A0d;
    public final String A0e;
    public final boolean A0f;
    public final boolean A0g;
    public final boolean A0h;
    public final boolean A0i;
    public final boolean A0j;

    public C1847796f(C96O c96o) {
        Boolean bool = c96o.A0Q;
        if (bool == null) {
            throw AnonymousClass001.A0R("Required prop shouldOpenAvatarSectionOnActivateAvatarSticker must be set");
        }
        this.A0i = bool.booleanValue();
        this.A0N = new C95I(null);
        this.A0b = c96o.A0K;
        this.A08 = c96o.A05;
        Boolean bool2 = c96o.A0O;
        if (bool2 == null) {
            throw AnonymousClass001.A0R("Required prop shouldEnableTrendingStickers must be set");
        }
        this.A0g = bool2.booleanValue();
        Boolean bool3 = c96o.A0R;
        if (bool3 == null) {
            throw AnonymousClass001.A0R("Required prop useSmoothKeyboard must be set");
        }
        this.A0j = bool3.booleanValue();
        InterfaceC27606Dvm interfaceC27606Dvm = c96o.A0H;
        if (interfaceC27606Dvm == null) {
            throw new IllegalStateException("Required prop favoriteStickersSupplier must be set");
        }
        this.A0Y = interfaceC27606Dvm;
        AnonymousClass909 anonymousClass909 = c96o.A04;
        if (anonymousClass909 == null) {
            throw new IllegalStateException("Required prop stickerInterface must be set");
        }
        this.A07 = anonymousClass909;
        this.A06 = c96o.A03;
        this.A0Q = c96o.A09;
        this.A04 = c96o.A01;
        this.A0E = new C95I(null);
        this.A0S = c96o.A0B;
        this.A0R = c96o.A0A;
        this.A0A = new C95I(null);
        this.A0J = new C95I(new ArrayList());
        this.A09 = c96o.A06;
        this.A0K = new C95I(new ArrayList());
        FbUserSession fbUserSession = c96o.A00;
        if (fbUserSession == null) {
            throw new IllegalStateException("Required prop fbUserSession must be set");
        }
        this.A03 = fbUserSession;
        this.A0d = c96o.A0M;
        this.A0c = c96o.A0L;
        this.A0G = new C95I(false);
        this.A0W = c96o.A0F;
        this.A0P = c96o.A08;
        InterfaceC27606Dvm interfaceC27606Dvm2 = c96o.A0I;
        if (interfaceC27606Dvm2 == null) {
            throw new IllegalStateException("Required prop recentStickersSupplier must be set");
        }
        this.A0Z = interfaceC27606Dvm2;
        C90R c90r = c96o.A0G;
        if (c90r == null) {
            throw new IllegalStateException("Required prop unseenStickerPackSupplier must be set");
        }
        this.A0X = c90r;
        this.A0T = c96o.A0C;
        this.A0C = new C95I(null);
        this.A0B = new C95I(null);
        this.A0O = c96o.A07;
        this.A0a = c96o.A0J;
        this.A0D = new C95I(null);
        this.A0F = new C95I(false);
        this.A05 = c96o.A02;
        this.A0I = new C95I(0L);
        Boolean bool4 = c96o.A0P;
        if (bool4 == null) {
            throw AnonymousClass001.A0R("Required prop shouldInitiallyRefreshRecentStickersList must be set");
        }
        this.A0h = bool4.booleanValue();
        this.A0H = new C95I(false);
        Integer num = c96o.A0S;
        if (num == null) {
            throw AnonymousClass001.A0R("Required prop traceType must be set");
        }
        this.A02 = num.intValue();
        this.A0L = new C95I(null);
        this.A0M = new C95I(null);
        C90R c90r2 = c96o.A0D;
        if (c90r2 == null) {
            throw new IllegalStateException("Required prop stickerSearchTagSupplier must be set");
        }
        this.A0U = c90r2;
        C90R c90r3 = c96o.A0E;
        if (c90r3 == null) {
            throw new IllegalStateException("Required prop stickersSupplier must be set");
        }
        this.A0V = c90r3;
        Boolean bool5 = c96o.A0N;
        if (bool5 == null) {
            throw AnonymousClass001.A0R("Required prop hideSearchTab must be set");
        }
        this.A0f = bool5.booleanValue();
        this.A0e = c96o.A0T;
    }

    private final void A00(Capabilities capabilities, C1417576e c1417576e) {
        if (this.A01) {
            return;
        }
        InterfaceC27606Dvm interfaceC27606Dvm = this.A0Z;
        InterfaceC27606Dvm interfaceC27606Dvm2 = this.A0Y;
        C96Z c96z = this.A0c;
        C96P.A0D(this.A03, this.A07, capabilities, c1417576e, this.A0C, this.A0B, this.A0M, this.A0N, this.A0H, this.A0G, this.A0E, this.A0D, this.A0A, this.A0K, this.A0J, this.A0Q, interfaceC27606Dvm, interfaceC27606Dvm2, this.A0a, c96z);
        this.A01 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(ActivateStickers.class);
        hashSet2.add(ExpressionTrayOpenedLoggingEvent.class);
        hashSet2.add(FetchSelectedPackEvent.class);
        hashSet2.add(DrawerExpandStatusChangedEvent.class);
        hashSet2.add(ActivateAvatarSticker.class);
        hashSet2.add(ActivateEvent.class);
        hashSet2.add(AfterSoftInputClosedEvent.class);
        hashSet2.add(BackPressEvent.class);
        hashSet2.add(UpdateSelectedTab.class);
        hashSet2.add(StickerScrollRequestHandledEvent.class);
        hashSet2.add(DataSourceComposerEvent.class);
        hashSet2.add(UpdateStickerTabData.class);
        hashSet2.add(UpdateFavoriteTab.class);
        hashSet2.add(StickerClickEvent.class);
        hashSet2.add(ActivityResultEvent.class);
        hashSet2.add(StickerStorePackClickEvent.class);
        hashSet2.add(ResumeActivityEvent.class);
        hashSet2.add(PromotedStickerPackInstalledEvent.class);
        hashSet2.add(StickerStoreClickEvent.class);
        hashSet2.add(StickerTagClickEvent.class);
        hashSet2.add(OpenToStickerPackEvent.class);
        hashSet2.add(RemoveRecentStickerEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "StickerPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof ActivateStickers) {
            A00(capabilities, c1417576e);
            C92A A0Y = AbstractC166128Os.A0Y(interfaceC80773c9o);
            C90R c90r = this.A0X;
            InterfaceC27606Dvm interfaceC27606Dvm = this.A0Z;
            AnonymousClass909 anonymousClass909 = this.A07;
            InterfaceC27606Dvm interfaceC27606Dvm2 = this.A0Y;
            BUY buy = (BUY) this.A0M.A05();
            FbUserSession fbUserSession = this.A03;
            String str = this.A0e;
            BU6 bu6 = this.A08;
            C1837491k c1837491k = this.A0O;
            ThreadKey threadKey = this.A04;
            C95I c95i = this.A0F;
            C95I c95i2 = this.A0H;
            C95I c95i3 = this.A0G;
            boolean z = this.A0h;
            C90R c90r2 = (C90R) this.A0E.A05();
            C95I c95i4 = this.A0C;
            C95I c95i5 = this.A0B;
            C9UP c9up = (C9UP) this.A0N.A05();
            C96P.A06(fbUserSession, threadKey, this.A05, anonymousClass909, capabilities, interfaceC80773c9o, c1417576e, bu6, c95i, c95i2, c95i3, c95i4, c95i5, (ActivateStickers) composerEvent, c1837491k, A0Y, buy, c9up, c90r, c90r2, this.A0T, interfaceC27606Dvm, interfaceC27606Dvm2, str, z);
            return;
        }
        if (composerEvent instanceof ExpressionTrayOpenedLoggingEvent) {
            A00(capabilities, c1417576e);
            C96P.A0F(this.A03, this.A0O);
            return;
        }
        if (composerEvent instanceof FetchSelectedPackEvent) {
            A00(capabilities, c1417576e);
            C96P.A0E(this.A03, interfaceC80773c9o, c1417576e, (FetchSelectedPackEvent) composerEvent, AbstractC166128Os.A0Y(interfaceC80773c9o), (BUY) this.A0M.A05(), (C9UM) this.A0C.A05(), (C9UM) this.A0B.A05(), this.A0V, this.A0U, this.A0W, this.A0T, this.A0g);
            return;
        }
        if (composerEvent instanceof DrawerExpandStatusChangedEvent) {
            A00(capabilities, c1417576e);
            boolean z2 = this.A0j;
            C92A A0Y2 = AbstractC166128Os.A0Y(interfaceC80773c9o);
            C96P.A0G(this.A05, interfaceC80773c9o, c1417576e, (DrawerExpandStatusChangedEvent) composerEvent, this.A0G, AbstractC166118Or.A0a(interfaceC80773c9o), A0Y2, z2);
            return;
        }
        if (composerEvent instanceof ActivateAvatarSticker) {
            A00(capabilities, c1417576e);
            boolean z3 = this.A0i;
            boolean z4 = this.A0j;
            String str2 = this.A0e;
            C96P.A0K(interfaceC80773c9o, c1417576e, this.A08, this.A0H, this.A0F, this.A0G, AbstractC166128Os.A0Y(interfaceC80773c9o), str2, z3, z4);
            return;
        }
        if (composerEvent instanceof ActivateEvent) {
            A00(capabilities, c1417576e);
            boolean z5 = this.A0j;
            String str3 = this.A0e;
            BU6 bu62 = this.A08;
            C91a Azs = interfaceC80773c9o.Azs(C92A.class);
            Azs.getClass();
            C96P.A0U(interfaceC80773c9o, c1417576e, bu62, this.A0H, this.A0F, this.A0G, (C92A) Azs, str3, z5);
            return;
        }
        if (composerEvent instanceof AfterSoftInputClosedEvent) {
            A00(capabilities, c1417576e);
            C1838091r A0a = AbstractC166118Or.A0a(interfaceC80773c9o);
            if (A0a != null) {
                C1838091r.A00(interfaceC80773c9o, new BFA(A0a), 0);
                return;
            }
            return;
        }
        if (composerEvent instanceof BackPressEvent) {
            A00(capabilities, c1417576e);
            BU6 bu63 = this.A08;
            boolean z6 = this.A0j;
            String str4 = this.A0e;
            C96P.A0J(interfaceC80773c9o, c1417576e, bu63, this.A0H, this.A0F, this.A0G, AbstractC166128Os.A0Y(interfaceC80773c9o), str4, z6);
            return;
        }
        if (composerEvent instanceof UpdateSelectedTab) {
            A00(capabilities, c1417576e);
            C90R c90r3 = this.A0V;
            C90R c90r4 = this.A0U;
            FbUserSession fbUserSession2 = this.A03;
            C90R c90r5 = this.A0W;
            boolean z7 = this.A0g;
            C1837491k c1837491k2 = this.A0O;
            BUY buy2 = (BUY) this.A0M.A05();
            C9UP c9up2 = (C9UP) this.A0N.A05();
            C92A A0Y3 = AbstractC166128Os.A0Y(interfaceC80773c9o);
            C9UM c9um = (C9UM) this.A0C.A05();
            C9UM c9um2 = (C9UM) this.A0B.A05();
            C90R c90r6 = this.A0T;
            C96P.A09(fbUserSession2, this.A04, interfaceC80773c9o, c1417576e, this.A0I, (UpdateSelectedTab) composerEvent, c1837491k2, A0Y3, buy2, c9up2, c9um, c9um2, c90r3, c90r4, c90r5, c90r6, z7);
            return;
        }
        if (composerEvent instanceof StickerScrollRequestHandledEvent) {
            A00(capabilities, c1417576e);
            C96P.A0L(interfaceC80773c9o, (StickerScrollRequestHandledEvent) composerEvent, AbstractC166128Os.A0Y(interfaceC80773c9o));
            return;
        }
        if ((composerEvent instanceof DataSourceComposerEvent) && (((DataSourceComposerEvent) composerEvent).A00 instanceof Capabilities)) {
            A00(capabilities, c1417576e);
            C91a Azs2 = interfaceC80773c9o.Azs(C92A.class);
            Azs2.getClass();
            C92A c92a = (C92A) Azs2;
            FbUserSession fbUserSession3 = this.A03;
            ThreadKey threadKey2 = this.A04;
            C1835190l c1835190l = this.A06;
            AnonymousClass909 anonymousClass9092 = this.A07;
            C95I c95i6 = this.A0C;
            Object obj = c95i6.A00;
            if (obj == null) {
                obj = c95i6.A05();
            }
            C9UM c9um3 = (C9UM) obj;
            C95I c95i7 = this.A0B;
            Object obj2 = c95i7.A00;
            if (obj2 == null) {
                obj2 = c95i7.A05();
            }
            C96P.A07(fbUserSession3, threadKey2, c1835190l, anonymousClass9092, capabilities, interfaceC80773c9o, c1417576e, this.A0E, this.A0D, this.A0A, c92a, c9um3, (C9UM) obj2);
            return;
        }
        if (composerEvent instanceof UpdateStickerTabData) {
            A00(capabilities, c1417576e);
            FbUserSession fbUserSession4 = this.A03;
            AnonymousClass909 anonymousClass9093 = this.A07;
            boolean z8 = this.A0f;
            AbstractC57903SgN abstractC57903SgN = this.A0S;
            AbstractC57903SgN abstractC57903SgN2 = this.A0R;
            C90R c90r7 = this.A0T;
            C90R c90r8 = this.A0V;
            C90R c90r9 = this.A0U;
            C90R c90r10 = this.A0W;
            C1835190l c1835190l2 = this.A06;
            ThreadKey threadKey3 = this.A04;
            boolean z9 = this.A0g;
            C1837491k c1837491k3 = this.A0O;
            String str5 = this.A0e;
            C1834990j c1834990j = this.A05;
            C92A c92a2 = (C92A) AbstractC166108Oq.A0W(interfaceC80773c9o, C92A.class);
            BUY buy3 = (BUY) this.A0M.A05();
            C9UP c9up3 = (C9UP) this.A0N.A05();
            C9UM c9um4 = (C9UM) this.A0C.A05();
            C9UM c9um5 = (C9UM) this.A0B.A05();
            C96P.A05(fbUserSession4, threadKey3, c1834990j, c1835190l2, anonymousClass9093, capabilities, interfaceC80773c9o, c1417576e, this.A0K, this.A0J, (UpdateStickerTabData) composerEvent, c1837491k3, c92a2, buy3, c9up3, abstractC57903SgN, abstractC57903SgN2, c9um4, c9um5, c90r7, c90r8, c90r9, c90r10, str5, z8, z9);
            return;
        }
        if (composerEvent instanceof UpdateFavoriteTab) {
            A00(capabilities, c1417576e);
            C96P.A0O(c1417576e, (BUY) this.A0M.A05(), (C9UM) this.A0B.A05(), this.A0c);
            return;
        }
        if (composerEvent instanceof StickerClickEvent) {
            A00(capabilities, c1417576e);
            C9UM c9um6 = (C9UM) this.A0C.A05();
            BRS brs = this.A0b;
            int i = this.A02;
            BU6 bu64 = this.A08;
            C92A A0Y4 = AbstractC166128Os.A0Y(interfaceC80773c9o);
            C96P.A0B(this.A03, this.A04, c1417576e, bu64, this.A0F, (StickerClickEvent) composerEvent, this.A0O, A0Y4, c9um6, brs, i);
            return;
        }
        if (composerEvent instanceof ActivityResultEvent) {
            A00(capabilities, c1417576e);
            C96P.A0I((ActivityResultEvent) composerEvent, c1417576e, (BUY) this.A0M.A05(), this.A0Z);
            return;
        }
        if (composerEvent instanceof StickerStorePackClickEvent) {
            A00(capabilities, c1417576e);
            AnonymousClass909 anonymousClass9094 = this.A07;
            C92A A0Y5 = AbstractC166128Os.A0Y(interfaceC80773c9o);
            AbstractC21871As3 abstractC21871As3 = (AbstractC21871As3) this.A0A.A00;
            ThreadKey threadKey4 = this.A04;
            C1837491k c1837491k4 = this.A0O;
            BRR brr = this.A0a;
            C96P.A08(this.A03, threadKey4, anonymousClass9094, capabilities, abstractC21871As3, interfaceC80773c9o, c1417576e, this.A0L, (StickerStorePackClickEvent) composerEvent, c1837491k4, A0Y5, brr);
            return;
        }
        if (composerEvent instanceof ResumeActivityEvent) {
            A00(capabilities, c1417576e);
            FbUserSession fbUserSession5 = this.A03;
            ThreadKey threadKey5 = this.A04;
            C1837491k c1837491k5 = this.A0O;
            C91a Azs3 = interfaceC80773c9o.Azs(C92A.class);
            Azs3.getClass();
            C96P.A0C(fbUserSession5, threadKey5, c1837491k5, (C92A) Azs3, (C9UR) this.A0L.A00);
            return;
        }
        if (composerEvent instanceof PromotedStickerPackInstalledEvent) {
            A00(capabilities, c1417576e);
            C96P.A0A(this.A03, this.A04, interfaceC80773c9o, (PromotedStickerPackInstalledEvent) composerEvent, this.A0O, AbstractC166128Os.A0Y(interfaceC80773c9o));
            return;
        }
        if (composerEvent instanceof StickerStoreClickEvent) {
            A00(capabilities, c1417576e);
            AnonymousClass909 anonymousClass9095 = this.A07;
            C92A A0Y6 = AbstractC166128Os.A0Y(interfaceC80773c9o);
            AbstractC21871As3 abstractC21871As32 = (AbstractC21871As3) this.A0A.A00;
            C65054Vlt.A0x(anonymousClass9095);
            C96P.A04(null, anonymousClass9095, capabilities, abstractC21871As32, interfaceC80773c9o, c1417576e, A0Y6, false);
            return;
        }
        if (composerEvent instanceof StickerTagClickEvent) {
            A00(capabilities, c1417576e);
            C96P.A0M(c1417576e, this.A0H, (StickerTagClickEvent) composerEvent);
        } else {
            if (!(composerEvent instanceof OpenToStickerPackEvent)) {
                if (composerEvent instanceof RemoveRecentStickerEvent) {
                    A00(capabilities, c1417576e);
                    C96P.A0N(c1417576e, (RemoveRecentStickerEvent) composerEvent, (C9UM) this.A0C.A05());
                    return;
                }
                return;
            }
            A00(capabilities, c1417576e);
            C92A A0Y7 = AbstractC166128Os.A0Y(interfaceC80773c9o);
            AnonymousClass909 anonymousClass9096 = this.A07;
            BT7 bt7 = this.A0P;
            C96P.A0H(anonymousClass9096, capabilities, (AbstractC21871As3) this.A0A.A00, interfaceC80773c9o, c1417576e, (OpenToStickerPackEvent) composerEvent, A0Y7, bt7);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (z) {
            return;
        }
        A00(capabilities, c1417576e);
    }
}
