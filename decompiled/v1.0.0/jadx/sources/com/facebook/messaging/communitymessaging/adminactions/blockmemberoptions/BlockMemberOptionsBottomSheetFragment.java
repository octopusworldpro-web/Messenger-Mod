package com.facebook.messaging.communitymessaging.adminactions.blockmemberoptions;

import X.AbstractC06590Wk;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC43090Lry;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C1Yw;
import X.C25611Wa;
import X.C42257LUj;
import X.C43032Lql;
import X.C43120Lsr;
import X.C65054Vlt;
import X.InterfaceC88434bT;
import X.KD9;
import X.KDD;
import X.KlT;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class BlockMemberOptionsBottomSheetFragment extends MigBottomSheetDialogFragment implements InterfaceC88434bT {
    public long A00;
    public long A01;
    public C43032Lql A02;
    public MigColorScheme A03;
    public User A04;
    public ParcelableSecondaryData A05;
    public Long A06;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, User user, ParcelableSecondaryData parcelableSecondaryData, long j, long j2, long j3) {
        C65054Vlt.A13(abstractC06590Wk);
        C65054Vlt.A14(user);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER, user);
        A06.putLong("communityId", j);
        A06.putLong("groupId", j2);
        A06.putLong("threadId", j3);
        A06.putParcelable("extraData", parcelableSecondaryData);
        BlockMemberOptionsBottomSheetFragment blockMemberOptionsBottomSheetFragment = new BlockMemberOptionsBottomSheetFragment();
        blockMemberOptionsBottomSheetFragment.setArguments(A06);
        blockMemberOptionsBottomSheetFragment.A1V(abstractC06590Wk, "BlockMemberOptionsFragment");
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        this.A02 = new C43032Lql();
        this.A03 = AbstractC23098Bag.A0V();
        FbUserSession fbUserSession = this.fbUserSession;
        boolean A03 = C43120Lsr.A00.A03(this.A00);
        boolean A00 = AbstractC43090Lry.A00(fbUserSession, AbstractC213819z.A09(this.A06));
        MigColorScheme migColorScheme = this.A03;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
        } else {
            User user = this.A04;
            if (user != null) {
                C42257LUj c42257LUj = new C42257LUj(this);
                boolean A0v = AnonymousClass002.A0v((this.A01 > 0L ? 1 : (this.A01 == 0L ? 0 : -1)));
                String valueOf = String.valueOf(this.A00);
                String valueOf2 = String.valueOf(this.A06);
                String valueOf3 = String.valueOf(this.A01);
                C1Yw A0G = AbstractC23094Bac.A0G(C1Yw.A02);
                C65054Vlt.A13(fbUserSession);
                KlT klT = new KlT();
                klT.A00 = fbUserSession;
                klT.A09 = A03;
                klT.A03 = migColorScheme;
                klT.A04 = user;
                klT.A02 = c42257LUj;
                klT.A0A = A0v;
                klT.A06 = valueOf;
                klT.A05 = valueOf2;
                klT.A07 = valueOf3;
                klT.A01 = A0G;
                klT.A08 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return klT;
            }
            KD9.A11();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "community_block_member";
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-872256882);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        Parcelable parcelable = requireArguments.getParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        if (parcelable == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1070596015, A02);
            throw A0Q;
        }
        this.A04 = (User) parcelable;
        this.A06 = KDD.A0g(requireArguments, "communityId");
        this.A00 = requireArguments.getLong("groupId");
        this.A01 = requireArguments.getLong("threadId");
        this.A05 = (ParcelableSecondaryData) requireArguments.getParcelable("extraData");
        C07F.A08(1440892853, A02);
    }
}
