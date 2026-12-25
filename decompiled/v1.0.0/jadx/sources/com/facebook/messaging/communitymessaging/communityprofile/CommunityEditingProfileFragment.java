package com.facebook.messaging.communitymessaging.communityprofile;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C2F8;
import X.C42343LXt;
import X.C42468LcX;
import X.C42598LgP;
import X.C42652LhT;
import X.C42901Ln5;
import X.C42990Lp0;
import X.C43808MEz;
import X.C57762wR;
import X.C58992yb;
import X.C65054Vlt;
import X.C72663lZ;
import X.C72Y;
import X.InterfaceC164068Fv;
import X.KD9;
import X.KDD;
import X.KlU;
import X.M06;
import X.ME4;
import X.MFY;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.profile.bottomsheet.model.ProfileSheet;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class CommunityEditingProfileFragment extends SlidingSheetFullScreenDialogFragment {
    public LithoView A00;
    public C42598LgP A01;
    public C42901Ln5 A02;
    public Community A03;
    public Member A04;
    public ProfileSheet A05;
    public C72Y A06;
    public MigColorScheme A07;
    public InterfaceC164068Fv A08;
    public C42990Lp0 A09;
    public final C58992yb A0C = KD9.A0U();
    public final C13Y A0B = C57762wR.A00(131314);
    public final C13Y A0A = new C57762wR(this, 49444);

    public static final KlU A03(FbUserSession fbUserSession, CommunityEditingProfileFragment communityEditingProfileFragment) {
        communityEditingProfileFragment.A07 = AbstractC23098Bag.A0V();
        C72663lZ c72663lZ = new C72663lZ();
        Community community = communityEditingProfileFragment.A03;
        if (community == null) {
            C65054Vlt.A1C("community");
            throw C0PS.createAndThrow();
        }
        ParcelableSecondaryData A0X = KD9.A0X(community, c72663lZ);
        AbstractC06590Wk parentFragmentManager = communityEditingProfileFragment.getParentFragmentManager();
        User user = (User) AbstractC213519w.A0m(communityEditingProfileFragment.A0C);
        MigColorScheme migColorScheme = communityEditingProfileFragment.A07;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        MFY A00 = MFY.A00(communityEditingProfileFragment, 30);
        C43808MEz c43808MEz = new C43808MEz(fbUserSession, communityEditingProfileFragment, 3);
        C42598LgP c42598LgP = communityEditingProfileFragment.A01;
        if (c42598LgP == null) {
            C65054Vlt.A1C("profileCache");
            throw C0PS.createAndThrow();
        }
        C42652LhT c42652LhT = c42598LgP.A01;
        ME4 A002 = ME4.A00(communityEditingProfileFragment, 28);
        ProfileSheet profileSheet = communityEditingProfileFragment.A05;
        Member member = communityEditingProfileFragment.A04;
        C65054Vlt.A13(fbUserSession);
        KlU klU = new KlU();
        klU.A01 = fbUserSession;
        klU.A09 = user;
        klU.A07 = migColorScheme;
        klU.A0A = A0X;
        klU.A00 = parentFragmentManager;
        klU.A08 = A00;
        klU.A06 = c43808MEz;
        klU.A02 = c42652LhT;
        klU.A05 = A002;
        klU.A04 = profileSheet;
        klU.A03 = member;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return klU;
    }

    public static final void A05(CommunityEditingProfileFragment communityEditingProfileFragment) {
        InterfaceC164068Fv interfaceC164068Fv = communityEditingProfileFragment.A08;
        if (interfaceC164068Fv == null) {
            communityEditingProfileFragment.A1Y();
        } else if (interfaceC164068Fv.EYy()) {
            InterfaceC164068Fv interfaceC164068Fv2 = communityEditingProfileFragment.A08;
            if (interfaceC164068Fv2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC164068Fv2.G5W("CommunityEditingProfileFragment");
        }
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1217913070);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A00 = A0H;
        C07F.A08(-949164895, A02);
        return A0H;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(109983113);
        super.onDestroy();
        C42598LgP c42598LgP = this.A01;
        if (c42598LgP == null) {
            C65054Vlt.A1C("profileCache");
            throw C0PS.createAndThrow();
        }
        c42598LgP.A00 = null;
        C07F.A08(-521651663, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("profile_sheet", this.A05);
        bundle.putParcelable("member", this.A04);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A01 = (C42598LgP) AbstractC21971Cx.A07(A08, 1, 245826);
        this.A06 = new C72Y();
        this.A02 = (C42901Ln5) AbstractC21971Cx.A07(A08, 1, 131379);
        this.A09 = (C42990Lp0) AbstractC21971Cx.A07(A08, 1, 131282);
        Parcelable parcelable = requireArguments().getParcelable("community");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A03 = (Community) parcelable;
        try {
            this.A08 = C2F8.A00(view);
        } catch (IllegalStateException unused) {
        }
        if (bundle == null) {
            C42598LgP c42598LgP = this.A01;
            if (c42598LgP == null) {
                C65054Vlt.A1C("profileCache");
            } else {
                C42652LhT c42652LhT = new C42652LhT();
                c42652LhT.A05 = null;
                c42652LhT.A03 = null;
                c42652LhT.A00 = null;
                c42652LhT.A04 = null;
                c42652LhT.A01 = null;
                c42652LhT.A06 = null;
                c42652LhT.A02 = null;
                c42598LgP.A01 = c42652LhT;
                Community community = this.A03;
                if (community == null) {
                    C65054Vlt.A1C("community");
                } else {
                    long A05 = KD9.A05(community);
                    C42468LcX c42468LcX = (C42468LcX) AbstractC213519w.A0l(this.A0B);
                    requireContext();
                    Long valueOf = Long.valueOf(A05);
                    C58992yb c58992yb = this.A0C;
                    M06.A01(getViewLifecycleOwner(), c42468LcX.A00(A08, valueOf, 0L, KDD.A06(c58992yb)), A08, this, 17);
                    C42990Lp0 c42990Lp0 = this.A09;
                    if (c42990Lp0 == null) {
                        C65054Vlt.A1C("adminActionsMsysApi");
                    } else {
                        MutableLiveData A0A = KD9.A0A();
                        c42990Lp0.A01 = A0A;
                        C42990Lp0 c42990Lp02 = this.A09;
                        if (c42990Lp02 == null) {
                            C65054Vlt.A1C("adminActionsMsysApi");
                        } else {
                            Community community2 = this.A03;
                            if (community2 == null) {
                                C65054Vlt.A1C("community");
                            } else {
                                c42990Lp02.A04(requireContext(), valueOf, AbstractC213619x.A0R(community2.A0Q), KDD.A06(c58992yb), 0L);
                                M06.A01(getViewLifecycleOwner(), A0A, A08, this, 18);
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        this.A05 = (ProfileSheet) bundle.getParcelable("profile_sheet");
        this.A04 = (Member) bundle.getParcelable("member");
        C42598LgP c42598LgP2 = this.A01;
        if (c42598LgP2 == null) {
            C65054Vlt.A1C("profileCache");
        } else {
            c42598LgP2.A00 = new C42343LXt(A08, this);
            LithoView lithoView = this.A00;
            if (lithoView != null) {
                lithoView.A14(A03(A08, this));
                return;
            }
            AbstractC23093Bab.A1A();
        }
        throw C0PS.createAndThrow();
    }
}
