package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.FriendsTabFragment;

/* renamed from: X.MBt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43725MBt implements InterfaceC44648MfL {
    public final /* synthetic */ FriendsTabFragment A00;

    public C43725MBt(FriendsTabFragment friendsTabFragment) {
        this.A00 = friendsTabFragment;
    }

    @Override // X.InterfaceC44648MfL
    public void FW7(long j, String str, int i, Boolean bool) {
    }

    @Override // X.InterfaceC44648MfL
    public void FW8(long j, String str, int i, Boolean bool) {
        C65054Vlt.A14(str);
        FriendsTabFragment friendsTabFragment = this.A00;
        FbUserSession fbUserSession = friendsTabFragment.A03;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C6AZ c6az = (C6AZ) AbstractC21971Cx.A06(fbUserSession, 50580);
        int A01 = c6az.A01(AnonymousClass000.A00(80));
        if (((C2IT) C57822wX.A01(17384)).A07()) {
            c6az.A02(A01);
            ((C42521Ldx) AbstractC21971Cx.A06(fbUserSession, 98438)).A00(String.valueOf(j), C2IJ.A10.toString(), new C44316MZy(c6az, friendsTabFragment, bool, fbUserSession, str, A01, 0, j), new C57948Sh6(fbUserSession, c6az, A01, 16));
            return;
        }
        c6az.A03(A01);
        C13X c13x = friendsTabFragment.A0N;
        if (c13x == null) {
            C65054Vlt.A1C("mailboxPublicChats");
            throw C0PS.createAndThrow();
        }
        ((C41630Kyy) c13x.DrS()).A00(new MIH(fbUserSession, c6az, friendsTabFragment, A01, j), null, C2IJ.A10.toString(), j);
    }

    @Override // X.InterfaceC44648MfL
    public void Fcb() {
        FriendsTabFragment friendsTabFragment = this.A00;
        if (friendsTabFragment.A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC164068Fv interfaceC164068Fv = friendsTabFragment.A04;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        KNH.A04(interfaceC164068Fv, EnumC99444wT.A1X);
    }
}
