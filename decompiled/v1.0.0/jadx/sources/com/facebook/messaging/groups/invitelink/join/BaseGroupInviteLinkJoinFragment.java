package com.facebook.messaging.groups.invitelink.join;

import X.AbstractC003101y;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC26000Cxb;
import X.AbstractC51770PlM;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1Oh;
import X.C23132Bbd;
import X.C23708BnC;
import X.C2R7;
import X.C48929OZx;
import X.C50839PPf;
import X.C54532qE;
import X.C55456Rdm;
import X.C55458Rdo;
import X.C57996Shs;
import X.C58165Skf;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C65936W2c;
import X.C69548Xqs;
import X.C92368fay;
import X.EnumC47808Nt8;
import X.EnumC53801Qkk;
import X.EnumC53906Qmd;
import X.InterfaceC07190bl;
import X.InterfaceC57403SUw;
import X.InterfaceC57404SUx;
import X.KDC;
import X.NZE;
import X.QVd;
import X.RJM;
import X.SZF;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.join.ChannelNotificationGroupInviteFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public abstract class BaseGroupInviteLinkJoinFragment extends MigBottomSheetDialogFragment {
    public C69548Xqs A00;
    public QVd A01;
    public SZF A02;
    public GroupInviteLinkData A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    @NeverInline
    public static final void A09(BaseGroupInviteLinkJoinFragment baseGroupInviteLinkJoinFragment, int i, boolean z) {
        SZF szf = baseGroupInviteLinkJoinFragment.A02;
        if (szf != null) {
            if (z && baseGroupInviteLinkJoinFragment.A2M().A04 == EnumC53801Qkk.A07 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345288127499706L)) {
                szf.Gbq();
            } else {
                szf.Gc5(i);
            }
        }
    }

    @Override // X.AbstractC65201Vod, X.AbstractC65200Voc
    public void A1o(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        C65054Vlt.A13(layoutInflater);
        super.A1o(bundle, layoutInflater, view, viewGroup);
        if (this.A06 || this.A03 == null) {
            return;
        }
        if (this instanceof ChannelNotificationGroupInviteFragment) {
            ChannelNotificationGroupInviteFragment channelNotificationGroupInviteFragment = (ChannelNotificationGroupInviteFragment) this;
            boolean z = channelNotificationGroupInviteFragment.A00;
            boolean A1U = AnonymousClass001.A1U(channelNotificationGroupInviteFragment.A2M().A04, EnumC53801Qkk.A06);
            if (z) {
                if (A1U) {
                    AbstractC213619x.A1O(channelNotificationGroupInviteFragment.A04);
                    FbUserSession fbUserSession = channelNotificationGroupInviteFragment.fbUserSession;
                    long A03 = ChannelNotificationGroupInviteFragment.A03(channelNotificationGroupInviteFragment);
                    String A05 = ChannelNotificationGroupInviteFragment.A05(channelNotificationGroupInviteFragment);
                    C65054Vlt.A17(fbUserSession, 0);
                    C23132Bbd.A0A(fbUserSession, Long.valueOf(A03), null, null, KDC.A10("entry_point", A05), 168, 1, 92, 38, 1);
                }
            } else if (A1U) {
                C23132Bbd.A03(channelNotificationGroupInviteFragment.fbUserSession, (C23132Bbd) AbstractC213519w.A0l(channelNotificationGroupInviteFragment.A04), Long.valueOf(ChannelNotificationGroupInviteFragment.A03(channelNotificationGroupInviteFragment)), ChannelNotificationGroupInviteFragment.A05(channelNotificationGroupInviteFragment), 7, false, false, C54532qE.A00(channelNotificationGroupInviteFragment.A2M()));
            }
        } else {
            GroupInviteLinkJoinFragment groupInviteLinkJoinFragment = (GroupInviteLinkJoinFragment) this;
            ThreadKey threadKey = groupInviteLinkJoinFragment.A2M().A05;
            Long A0p = threadKey != null ? AbstractC23093Bab.A0p(threadKey) : null;
            GroupInviteLinkJoinFragment.A06(groupInviteLinkJoinFragment);
            FbUserSession fbUserSession2 = groupInviteLinkJoinFragment.fbUserSession;
            C65054Vlt.A17(fbUserSession2, 0);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(3658));
            if (A5e.isSampled()) {
                if (A0p != null) {
                    A5e.AA7("thread_id", AbstractC213619x.A0f(A0p));
                }
                A5e.Eg3();
            }
            QVd qVd = ((BaseGroupInviteLinkJoinFragment) groupInviteLinkJoinFragment).A01;
            if (qVd != null) {
                boolean z2 = groupInviteLinkJoinFragment.A2M().A0I;
                qVd.A08("sheet_shown");
                if (!qVd.A02) {
                    qVd.A02 = true;
                    qVd.A0C("can_join", z2);
                }
            }
            if (groupInviteLinkJoinFragment.A2M().A04 == EnumC53801Qkk.A06) {
                C23132Bbd c23132Bbd = (C23132Bbd) AbstractC213519w.A0l(groupInviteLinkJoinFragment.A03);
                FbUserSession fbUserSession3 = groupInviteLinkJoinFragment.fbUserSession;
                String str = groupInviteLinkJoinFragment.A00;
                if (str == null) {
                    C65054Vlt.A1C("entryPoint");
                    throw C0PS.createAndThrow();
                }
                C23132Bbd.A03(fbUserSession3, c23132Bbd, A0p, str, 7, false, false, C54532qE.A00(groupInviteLinkJoinFragment.A2M()));
            }
            if (groupInviteLinkJoinFragment.A2M().A04 == EnumC53801Qkk.A07) {
                C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A05(groupInviteLinkJoinFragment.fbUserSession, 147871);
                ThreadKey threadKey2 = groupInviteLinkJoinFragment.A2M().A05;
                NZE nze = new NZE(null, EnumC53906Qmd.ONE_PX_IMPRESSION, null, EnumC47808Nt8.JOIN_SHEET, GroupInviteLinkJoinFragment.A03(groupInviteLinkJoinFragment), null, null, C5NB.A0t(threadKey2), null, C92368fay.A00, C48929OZx.A00(groupInviteLinkJoinFragment.A02, groupInviteLinkJoinFragment.A01));
                C48929OZx.A06(c48929OZx, threadKey2, nze.A08, new C50839PPf(nze, c48929OZx, 12));
            }
        }
        this.A06 = true;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(100);
    }

    public final GroupInviteLinkData A2M() {
        GroupInviteLinkData groupInviteLinkData = this.A03;
        if (groupInviteLinkData != null) {
            return groupInviteLinkData;
        }
        C65054Vlt.A1C("groupInfo");
        throw C0PS.createAndThrow();
    }

    public void A2N() {
        if (this instanceof ChannelNotificationGroupInviteFragment) {
            ((C23708BnC) AbstractC213519w.A0l(((ChannelNotificationGroupInviteFragment) this).A02)).A0J(true, null);
        } else {
            ((C23708BnC) AbstractC213519w.A0l(((GroupInviteLinkJoinFragment) this).A04)).A0J(true, null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (A2M().A0N == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A2O() {
        RJM rjm = new RJM();
        int i = A2M().A04 == EnumC53801Qkk.A06 ? 2132024643 : 2132024642;
        C69548Xqs A00 = rjm.A00(requireContext(), i);
        this.A00 = A00;
        A00.AWX();
    }

    public void A2P(String str) {
        if (this instanceof ChannelNotificationGroupInviteFragment) {
            ((C23708BnC) AbstractC213519w.A0l(((ChannelNotificationGroupInviteFragment) this).A02)).A0J(false, str);
        } else {
            ((C23708BnC) AbstractC213519w.A0l(((GroupInviteLinkJoinFragment) this).A04)).A0J(false, str);
        }
    }

    public final void A2Q(String str) {
        if (this.A04) {
            SZF szf = this.A02;
            if (szf != null) {
                szf.Epc(2132024646);
            }
            A2N();
            A1Z();
            return;
        }
        boolean z = this.A05;
        Executor A16 = C5N9.A16(17917);
        InterfaceC57403SUw interfaceC57403SUw = (InterfaceC57403SUw) AbstractC57802wV.A02(164121);
        FbUserSession fbUserSession = this.fbUserSession;
        Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            throw AnonymousClass001.A0Q();
        }
        C2R7.A02(interfaceC57403SUw.AwB(uri, fbUserSession, null), A16, new C57996Shs(23, this, z), new C57996Shs(24, this, z));
    }

    public final void A2R(String str, String str2, String str3, String str4, Function1 function1, Function1 function12) {
        InterfaceC57404SUx interfaceC57404SUx = (InterfaceC57404SUx) AbstractC57802wV.A02(164120);
        QVd qVd = this.A01;
        if (qVd != null) {
            qVd.A08("join_request_start");
        }
        FbUserSession fbUserSession = this.fbUserSession;
        EnumC53801Qkk enumC53801Qkk = A2M().A04;
        C65054Vlt.A0r(enumC53801Qkk);
        LiveData Ed0 = interfaceC57404SUx.Ed0(fbUserSession, enumC53801Qkk, this.A01, str, str2, str3, str4);
        QVd qVd2 = this.A01;
        if (qVd2 != null) {
            C55458Rdo c55458Rdo = new C55458Rdo(1, Ed0, qVd2, this);
            Ed0.observeForever(c55458Rdo);
            qVd2.A0D(new C58165Skf(Ed0, c55458Rdo, 28));
        }
        Ed0.observe(this, new C55456Rdm(this, str, function1, function12));
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        QVd qVd = this.A01;
        if (qVd != null) {
            qVd.A0F();
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(835815020);
        super.onCreate(bundle);
        Parcelable parcelable = requireArguments().getParcelable("arg_group_info");
        if (parcelable == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(1054561567, A02);
            throw A0Q;
        }
        this.A03 = (GroupInviteLinkData) parcelable;
        this.A01 = (QVd) AbstractC51770PlM.A0N().A01(QVd.class, requireArguments().getString("arg_join_flow_key"));
        if (bundle != null) {
            this.A06 = bundle.getBoolean("invitelink_bottomsheet_impression_logged");
        }
        C07F.A08(-1067672170, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        QVd qVd;
        int A02 = C07F.A02(1148660011);
        super.onDestroy();
        FragmentActivity activity = getActivity();
        if ((activity == null || !activity.isChangingConfigurations()) && (qVd = this.A01) != null) {
            qVd.A0E();
        }
        C07F.A08(1453176942, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("invitelink_bottomsheet_impression_logged", this.A06);
    }
}
