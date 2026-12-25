package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes12.dex */
public final class UN8 {
    public final /* synthetic */ C60057TbY A00;

    public UN8(C60057TbY c60057TbY) {
        this.A00 = c60057TbY;
    }

    public void A00() {
        UGP ugp;
        UGI ugi = this.A00.A09;
        if (ugi == null || (ugp = ugi.A00.A04) == null) {
            return;
        }
        FriendsTabFragment friendsTabFragment = ugp.A00;
        if (friendsTabFragment.A0A != null) {
            AbstractC57879Sfy.A1S(friendsTabFragment);
            InterfaceC64583Ve7 interfaceC64583Ve7 = friendsTabFragment.A0A;
            C65054Vlt.A16(interfaceC64583Ve7);
            interfaceC64583Ve7.start();
        } else {
            UYE uye = friendsTabFragment.A0C;
            if (uye != null) {
                UYE.A00(uye).FK3(true);
            }
        }
        friendsTabFragment.A0X = AnonymousClass001.A11();
        try {
            C29D c29d = (C29D) friendsTabFragment.A19.DrS();
            FbUserSession fbUserSession = friendsTabFragment.A03;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            if ((!C29D.A03(fbUserSession, c29d) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343548665608424L)) && !c29d.A09(fbUserSession)) {
                return;
            }
            if (((C37051vd) C57822wX.A01(17126)).A0Y(fbUserSession)) {
                return;
            }
            FbUserSession fbUserSession2 = friendsTabFragment.A03;
            C65054Vlt.A16(fbUserSession2);
            new C6IE(fbUserSession2).A02(C6Hx.A06, true, true, true, true);
        } catch (Exception e) {
            C15700sj.A0H("friends_tab", "Failed to refresh quicksnap data on PTR", e);
        }
    }
}
