package com.facebook.messaging.communitymessaging.adminactions.removemessageoptions;

import X.AbstractC018409o;
import X.AbstractC02570Dc;
import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC23098Bag;
import X.AbstractC32261lZ;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C109562lO9;
import X.C1HM;
import X.C25611Wa;
import X.C3B2;
import X.C40767Khd;
import X.C42408Lad;
import X.C43720MBn;
import X.C65054Vlt;
import X.C72663lZ;
import X.EnumC21941Cr;
import X.InterfaceC64551Vdb;
import X.KDC;
import X.LTF;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.adminactions.logging.AdminActionsLoggingExtras;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.model.MemberActionsState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ProfileMoreActionsBottomSheet extends MigBottomSheetDialogFragment {
    public CommunityExtraData A00;
    public MemberActionsState A01;
    public ThreadKey A02;
    public ThreadSummary A03;
    public MigColorScheme A04;
    public User A05;
    public final InterfaceC64551Vdb A06 = new C43720MBn(this);

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        this.A04 = AbstractC23098Bag.A0V();
        Context requireContext = requireContext();
        ThreadSummary threadSummary = this.A03;
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0F;
        C72663lZ c72663lZ = new C72663lZ();
        c72663lZ.A01(new AdminActionsLoggingExtras(null, "other_actions_bottom_sheet", "thread_view", C3B2.A03("entrypoint", "remove_message_flow")));
        CommunityExtraData communityExtraData = this.A00;
        if (communityExtraData != null) {
            c72663lZ.A01(communityExtraData);
        }
        ParcelableSecondaryData A00 = c72663lZ.A00();
        MemberActionsState memberActionsState = this.A01;
        if (memberActionsState == null) {
            C65054Vlt.A1C("memberActionsState");
        } else {
            ThreadKey threadKey = this.A02;
            C42408Lad c42408Lad = new C42408Lad();
            c42408Lad.A02 = threadSummary;
            c42408Lad.A03 = enumC21941Cr;
            c42408Lad.A04 = A00;
            c42408Lad.A00 = memberActionsState;
            c42408Lad.A01 = threadKey;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MigColorScheme migColorScheme = this.A04;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
            } else {
                InterfaceC64551Vdb interfaceC64551Vdb = this.A06;
                User user = this.A05;
                if (user == null) {
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                } else {
                    AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
                    if (abstractC06590Wk == null) {
                        throw AnonymousClass001.A0O();
                    }
                    LTF ltf = (LTF) AbstractC32261lZ.A00(AbstractC213419v.A00(904), "ProfileMoreActions", new Object[]{requireContext, c42408Lad, migColorScheme, c25611Wa, interfaceC64551Vdb, user, abstractC06590Wk, getViewLifecycleOwner(), null, this.fbUserSession});
                    C109562lO9 c109562lO9 = new C109562lO9();
                    c109562lO9.A00 = ltf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FbUserSession fbUserSession = this.fbUserSession;
                    User user2 = this.A05;
                    if (user2 == null) {
                        C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                    } else {
                        MigColorScheme migColorScheme2 = this.A04;
                        if (migColorScheme2 != null) {
                            C65054Vlt.A17(fbUserSession, 0);
                            C40767Khd c40767Khd = new C40767Khd();
                            c40767Khd.A00 = fbUserSession;
                            c40767Khd.A01 = c109562lO9;
                            c40767Khd.A03 = user2;
                            c40767Khd.A02 = migColorScheme2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c40767Khd;
                        }
                        C65054Vlt.A1C("colorScheme");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Throwable A0R;
        int i;
        Parcelable.Creator creator;
        int A02 = C07F.A02(748961228);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        Parcelable parcelable = (Parcelable) AbstractC018409o.A02(requireArguments, Parcelable.class, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        Parcelable.Creator creator2 = User.CREATOR;
        C65054Vlt.A0s(creator2);
        Parcelable parcelable2 = (Parcelable) AbstractC02570Dc.A01(creator2, parcelable, User.class);
        if (parcelable2 != null) {
            this.A05 = (User) parcelable2;
            ThreadSummary threadSummary = (ThreadSummary) AbstractC018409o.A02(requireArguments, ThreadSummary.class, "thread_summary");
            this.A03 = threadSummary;
            if (threadSummary == null) {
                ThreadKey A0c = ThreadKey.A0c(requireArguments.getString("thread_key"));
                if (A0c != null) {
                    this.A02 = A0c;
                    if (requireArguments.containsKey("community_id") && requireArguments.containsKey("group_id")) {
                        this.A00 = new CommunityExtraData(null, null, AnonymousClass001.A0L(), null, null, null, String.valueOf(requireArguments.getLong("group_id")), null, requireArguments.getLong("community_id"));
                    } else {
                        A0R = AbstractC213519w.A0g();
                        i = 1398495097;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 314822637;
                }
            }
            Parcelable parcelable3 = (Parcelable) AbstractC018409o.A02(requireArguments, Parcelable.class, "member_action_state");
            Object obj = MemberActionsState.class.getDeclaredField("CREATOR").get(null);
            if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                A0R = KDC.A0u(MemberActionsState.class);
                i = -1223198916;
            } else {
                Parcelable parcelable4 = (Parcelable) AbstractC02570Dc.A01(creator, parcelable3, MemberActionsState.class);
                if (parcelable4 != null) {
                    this.A01 = (MemberActionsState) parcelable4;
                    C07F.A08(-783929703, A02);
                    return;
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -1810436285;
                }
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1522485321;
        }
        C07F.A08(i, A02);
        throw A0R;
    }
}
