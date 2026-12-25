package X;

import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.contactstab.intf.FriendsSubTabTag;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.xma.hscroll.HScrollAttachmentContainer;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.tiles.UserTileView;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UhV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62336UhV implements C0K6 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C62336UhV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0K6
    public void FRY(int i) {
        if (2 - this.$t == 0) {
            ((HScrollAttachmentContainer) this.A00).A09 = AnonymousClass002.A0v(i);
        }
    }

    @Override // X.C0K6
    public void FRZ(int i, float f, int i2) {
        if (2 - this.$t == 0) {
            HScrollAttachmentContainer hScrollAttachmentContainer = (HScrollAttachmentContainer) this.A00;
            if (hScrollAttachmentContainer.A09) {
                hScrollAttachmentContainer.invalidate();
            }
            C85819deW c85819deW = hScrollAttachmentContainer.A02;
            if (c85819deW != null) {
                C83930d6B c83930d6B = c85819deW.A00;
                UserTileView userTileView = c83930d6B.A0C;
                C65054Vlt.A16(userTileView);
                if (userTileView.getVisibility() == 8 || i != 0) {
                    return;
                }
                userTileView.setVisibility(((float) i2) >= AbstractC57875Sfu.A04(userTileView) * 2.0f ? 4 : c83930d6B.A00);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0K6
    public void FRa(int i) {
        AbstractC60449Tiu abstractC60449Tiu;
        C23468Bib c23468Bib;
        switch (this.$t) {
            case 0:
                FriendsTabFragment friendsTabFragment = (FriendsTabFragment) this.A00;
                ImmutableList immutableList = friendsTabFragment.A0V;
                C65054Vlt.A16(immutableList);
                FriendsSubTabTag friendsSubTabTag = (FriendsSubTabTag) immutableList.get(i);
                friendsTabFragment.A09 = friendsSubTabTag;
                FriendsSubTabTag friendsSubTabTag2 = FriendsSubTabTag.A06;
                C13X c13x = friendsTabFragment.A0Q;
                if (friendsSubTabTag == friendsSubTabTag2) {
                    if (c13x == null) {
                        C65054Vlt.A1C("peopleMontageTrayRenderTTILogger");
                        throw C0PS.createAndThrow();
                    }
                    ((C7WH) c13x.DrS()).A05(friendsTabFragment.A1h(), friendsTabFragment.A0W == C0PC.A01 ? "stories_tab" : "friends_tab", FriendsTabFragment.A01(friendsTabFragment));
                    FriendsTabFragment.A04(friendsTabFragment);
                } else {
                    if (c13x == null) {
                        C65054Vlt.A1C("peopleMontageTrayRenderTTILogger");
                        throw C0PS.createAndThrow();
                    }
                    ((C7WH) c13x.DrS()).A03();
                    C13X c13x2 = friendsTabFragment.A0T;
                    if (c13x2 == null) {
                        C65054Vlt.A1C("storiesVisibleCardsRenderTracker");
                        throw C0PS.createAndThrow();
                    }
                    ((C63161UvF) c13x2.DrS()).A00();
                }
                FriendsTabFragment.A09(friendsTabFragment, false);
                friendsTabFragment.A1r();
                return;
            case 1:
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A00;
                if (montageViewerFragment.A06 == -1 || (abstractC60449Tiu = montageViewerFragment.A0L) == null) {
                    return;
                }
                int A0G = abstractC60449Tiu.A0G() - i;
                montageViewerFragment.A2D.DrS();
                if (MontageViewerFragment.A08(montageViewerFragment) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (A0G == MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621991396901959L)) {
                    montageViewerFragment.A2M.EfE();
                    return;
                }
                return;
            default:
                HScrollAttachmentContainer hScrollAttachmentContainer = (HScrollAttachmentContainer) this.A00;
                RK2 rk2 = hScrollAttachmentContainer.A05;
                if (rk2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str = hScrollAttachmentContainer.A08;
                if (str == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                rk2.A01((InterfaceC23055BZt) AbstractC213619x.A0V(hScrollAttachmentContainer.A0b().A0A, i), str, i);
                C85819deW c85819deW = hScrollAttachmentContainer.A02;
                if (c85819deW == null || (c23468Bib = c85819deW.A00.A07) == null) {
                    return;
                }
                c23468Bib.A06.A02(i);
                return;
        }
    }
}
