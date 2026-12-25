package com.facebook.messaging.publicchats.broadcastchats.join;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C13Y;
import X.C1ES;
import X.C1HM;
import X.C20827ALs;
import X.C21391Aa;
import X.C23708BnC;
import X.C24092Bu8;
import X.C25611Wa;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C65936W2c;
import X.CG7;
import X.EnumC53801Qkk;
import X.ViewOnClickListenerC55389Rcf;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DiscoverablePublicBroadcastChatJoinNuxFragment extends MigBottomSheetDialogFragment {
    public boolean A00 = true;
    public final C13Y A01 = C57742wP.A02(82141);

    public static final void A03(AbstractC06590Wk abstractC06590Wk, GroupInviteLinkData groupInviteLinkData, String str) {
        if (groupInviteLinkData.A0L || groupInviteLinkData.A04 != EnumC53801Qkk.A05) {
            return;
        }
        A05(abstractC06590Wk, str);
    }

    public static final void A05(AbstractC06590Wk abstractC06590Wk, String str) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("ENTRYPOINT", str);
        DiscoverablePublicBroadcastChatJoinNuxFragment discoverablePublicBroadcastChatJoinNuxFragment = new DiscoverablePublicBroadcastChatJoinNuxFragment();
        discoverablePublicBroadcastChatJoinNuxFragment.setArguments(A06);
        C57762wR A00 = C57762wR.A00(82198);
        if (abstractC06590Wk.A1Z()) {
            return;
        }
        FbSharedPreferences A0U = AbstractC213719y.A0U(((C24092Bu8) C5NA.A0q(A00)).A00);
        C21391Aa c21391Aa = C1ES.A1F;
        if (A0U.BJQ(c21391Aa, true)) {
            ((C23708BnC) AbstractC213519w.A0l(discoverablePublicBroadcastChatJoinNuxFragment.A01)).A0H(C5N8.A00(1889));
            C13Y c13y = ((C24092Bu8) C5NA.A0q(A00)).A00;
            AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), c21391Aa, false);
            AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), C1ES.A1J, false);
            discoverablePublicBroadcastChatJoinNuxFragment.A1V(abstractC06590Wk, "DISCOVERABLE_PUBLIC_BROADCAST_CHAT_JOIN_NUX_FRAGMENT");
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(100);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A24() {
        if (this.A00) {
            C57822wX.A01(66239);
            C20827ALs.A0A(this.fbUserSession);
            this.A00 = false;
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        if (this.A00) {
            C57822wX.A01(66239);
            C20827ALs.A0A(this.fbUserSession);
            this.A00 = false;
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C57762wR A0L = AbstractC166118Or.A0L();
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme migColorScheme = (MigColorScheme) A0L.DrS();
        C65054Vlt.A0r(migColorScheme);
        ViewOnClickListenerC55389Rcf viewOnClickListenerC55389Rcf = new ViewOnClickListenerC55389Rcf(this, 72);
        Bundle bundle = this.mArguments;
        String string = bundle != null ? bundle.getString("ENTRYPOINT") : null;
        C65054Vlt.A13(fbUserSession);
        CG7 cg7 = new CG7();
        cg7.A01 = fbUserSession;
        cg7.A02 = migColorScheme;
        cg7.A00 = viewOnClickListenerC55389Rcf;
        cg7.A03 = string;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cg7;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1006749264);
        super.onCreate(bundle);
        A29(true);
        C07F.A08(18803615, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-457537671);
        ((C23708BnC) AbstractC213519w.A0l(this.A01)).A0H("showing_join_nux_ended");
        super.onDestroy();
        C07F.A08(-262800412, A02);
    }
}
