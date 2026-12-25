package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.contactstab.intf.FriendsSubTabTag;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Ujr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62480Ujr implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "FriendsTabFragment$montageListener$1$onMontageClicked$listener$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ FriendsTabFragment A01;
    public final /* synthetic */ C62562UlG A02;

    public C62480Ujr(FriendsTabFragment friendsTabFragment, C62562UlG c62562UlG, long j) {
        this.A01 = friendsTabFragment;
        this.A02 = c62562UlG;
        this.A00 = j;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        C182198xb c182198xb;
        String valueOf;
        FbUserSession fbUserSession;
        String str;
        FriendsTabFragment friendsTabFragment = this.A01;
        C26651aR c26651aR = (C26651aR) friendsTabFragment.A0m.DrS();
        FbUserSession fbUserSession2 = friendsTabFragment.A03;
        C65054Vlt.A16(fbUserSession2);
        c26651aR.A01(fbUserSession2, "free_messenger_my_day_interstitial");
        C62562UlG c62562UlG = this.A02;
        if (c62562UlG.A03 == C3WW.A03) {
            C13X c13x = friendsTabFragment.A0L;
            if (c13x == null) {
                C65054Vlt.A1C("contactsTabViewLogger");
                throw C0PS.createAndThrow();
            }
            C76353sl c76353sl = (C76353sl) c13x.DrS();
            FbUserSession fbUserSession3 = friendsTabFragment.A03;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC67593c1 A01 = C64543Ne.A00((C1A8) AbstractC213519w.A0l(c76353sl.A02)).A01(fbUserSession3, AbstractC213419v.A00(2576));
            if (A01.A0B()) {
                A01.A03(C76353sl.A01(c62562UlG), "i");
                A01.A08("pigeon_reserved_keyword_module", "inbox2");
                A01.A02();
            }
        }
        FriendsSubTabTag friendsSubTabTag = friendsTabFragment.A09;
        if (friendsSubTabTag != null && (friendsSubTabTag == FriendsSubTabTag.A02 || friendsSubTabTag == FriendsSubTabTag.A05)) {
            friendsTabFragment.A1s(friendsTabFragment.A1q(), this.A00);
            return;
        }
        C61009TwN c61009TwN = friendsTabFragment.A0G;
        if (c61009TwN != null) {
            C61243U1a c61243U1a = c61009TwN.A00.A00;
            AbstractC213519w.A1I();
            C32381lm c32381lm = c61243U1a.A04;
            c32381lm.A05("messaging.montage.viewer.launcher.MontageViewerLauncherSpec", "canLaunchViewer");
            c32381lm.A00();
        }
        long j = this.A00;
        String str2 = c62562UlG.A09;
        EnumC195779jX A1q = friendsTabFragment.A1q();
        C65054Vlt.A17(str2, 1);
        C7W0 CcB = friendsTabFragment.A0B.CcB();
        ImmutableList of = CcB != null ? CcB.A00.A00 : ImmutableList.of();
        if (of == null || of.isEmpty()) {
            c182198xb = (C182198xb) friendsTabFragment.A14.DrS();
            valueOf = String.valueOf(j);
            fbUserSession = friendsTabFragment.A03;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            str = "empty ranked items";
        } else {
            C61688UIy A00 = ((UVC) friendsTabFragment.A15.DrS()).A00(of, j);
            if (!A00.A01.isEmpty()) {
                if (friendsTabFragment.A0Z) {
                    return;
                }
                friendsTabFragment.A0Z = true;
                C182198xb c182198xb2 = (C182198xb) friendsTabFragment.A14.DrS();
                FbUserSession fbUserSession4 = friendsTabFragment.A03;
                if (fbUserSession4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                UZ3 A002 = C61688UIy.A00(friendsTabFragment.requireContext(), fbUserSession4, c182198xb2, A1q, A00);
                A002.A0K = str2;
                UGO ugo = friendsTabFragment.A1H;
                C65054Vlt.A13(ugo);
                A002.A03 = ugo;
                AbstractC61448U9m abstractC61448U9m = friendsTabFragment.A0F;
                if (abstractC61448U9m == null) {
                    abstractC61448U9m = new C60237TeW(friendsTabFragment, 1);
                    friendsTabFragment.A0F = abstractC61448U9m;
                }
                A002.A08 = abstractC61448U9m;
                A002.A03(AbstractC213619x.A0A(friendsTabFragment));
                return;
            }
            c182198xb = (C182198xb) friendsTabFragment.A14.DrS();
            valueOf = String.valueOf(j);
            fbUserSession = friendsTabFragment.A03;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            str = "empty play queue";
        }
        c182198xb.A03(fbUserSession, A1q, valueOf, str);
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
