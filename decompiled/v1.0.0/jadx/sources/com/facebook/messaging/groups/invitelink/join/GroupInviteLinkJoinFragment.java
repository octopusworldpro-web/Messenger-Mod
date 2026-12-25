package com.facebook.messaging.groups.invitelink.join;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC27628Dw9;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1HM;
import X.C23132Bbd;
import X.C23708BnC;
import X.C25611Wa;
import X.C2UJ;
import X.C42669Lhm;
import X.C54532qE;
import X.C55794RjY;
import X.C55798Rjc;
import X.C56014RnC;
import X.C57742wP;
import X.C59152yt;
import X.C59342zF;
import X.C59412zN;
import X.C65054Vlt;
import X.CRM;
import X.EnumC203139zB;
import X.EnumC47808Nt8;
import X.EnumC53702oO;
import X.EnumC53801Qkk;
import X.KDA;
import X.QQ9;
import X.QSH;
import X.QVd;
import X.R79;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class GroupInviteLinkJoinFragment extends BaseGroupInviteLinkJoinFragment {
    public String A00;
    public String A01;
    public String A02;
    public final C13Y A05 = new C59342zF(this, 163980);
    public final C13Y A03 = C57742wP.A02(81987);
    public final C13Y A04 = C57742wP.A02(82141);

    public static final EnumC47808Nt8 A03(GroupInviteLinkJoinFragment groupInviteLinkJoinFragment) {
        String str = groupInviteLinkJoinFragment.A00;
        if (str == null) {
            C65054Vlt.A1C("entryPoint");
            throw C0PS.createAndThrow();
        }
        if (!AbstractC27628Dw9.A1U(str, "deeplink", true)) {
            String str2 = groupInviteLinkJoinFragment.A00;
            if (str2 == null) {
                C65054Vlt.A1C("entryPoint");
                throw C0PS.createAndThrow();
            }
            if (!AbstractC27628Dw9.A1U(str2, "shared_link", true)) {
                String str3 = groupInviteLinkJoinFragment.A00;
                if (str3 == null) {
                    C65054Vlt.A1C("entryPoint");
                    throw C0PS.createAndThrow();
                }
                if (AbstractC27628Dw9.A1U(str3, "xma", true)) {
                    return EnumC47808Nt8.THREAD_VIEW;
                }
                return null;
            }
        }
        return EnumC47808Nt8.DEEPLINK;
    }

    public static final void A05(Context context, GroupInviteLinkJoinFragment groupInviteLinkJoinFragment) {
        ThreadKey threadKey = groupInviteLinkJoinFragment.A2M().A05;
        if (threadKey != null) {
            EnumC53702oO enumC53702oO = groupInviteLinkJoinFragment.A2M().A04 == EnumC53801Qkk.A06 ? EnumC53702oO.A08 : EnumC53702oO.A07;
            C2UJ c2uj = new C2UJ();
            ThreadKey threadKey2 = groupInviteLinkJoinFragment.A2M().A05;
            if (threadKey2 == null) {
                throw AnonymousClass001.A0Q();
            }
            ThreadSummary A0K = AbstractC51772PlO.A0K(enumC53702oO, groupInviteLinkJoinFragment, threadKey2, c2uj);
            C42669Lhm c42669Lhm = new C42669Lhm(context);
            FbUserSession fbUserSession = groupInviteLinkJoinFragment.fbUserSession;
            AbstractC06590Wk parentFragmentManager = groupInviteLinkJoinFragment.getParentFragmentManager();
            List A0i = KDA.A0i(parentFragmentManager);
            int size = A0i.size();
            if (size > 0) {
                parentFragmentManager = ((Fragment) A0i.get(size - 1)).getChildFragmentManager();
                C65054Vlt.A16(parentFragmentManager);
            }
            c42669Lhm.A01(parentFragmentManager, fbUserSession, threadKey, A0K, EnumC203139zB.A0M);
        }
    }

    public static final void A06(GroupInviteLinkJoinFragment groupInviteLinkJoinFragment) {
        AbstractC213619x.A1O(groupInviteLinkJoinFragment.A05);
    }

    public static final void A07(GroupInviteLinkJoinFragment groupInviteLinkJoinFragment, String str) {
        QVd qVd = ((BaseGroupInviteLinkJoinFragment) groupInviteLinkJoinFragment).A01;
        if (qVd != null) {
            qVd.A04 = true;
            qVd.A08("join_tap");
        }
        groupInviteLinkJoinFragment.A2O();
        String str2 = groupInviteLinkJoinFragment.A00;
        if (str2 == null) {
            C65054Vlt.A1C("entryPoint");
            throw C0PS.createAndThrow();
        }
        groupInviteLinkJoinFragment.A2R(str, str2, groupInviteLinkJoinFragment.A02, groupInviteLinkJoinFragment.A01, AbstractC51768PlK.A1H(groupInviteLinkJoinFragment, 7), AbstractC51768PlK.A1H(groupInviteLinkJoinFragment, 8));
    }

    public static final void A08(GroupInviteLinkJoinFragment groupInviteLinkJoinFragment, boolean z) {
        if (groupInviteLinkJoinFragment.A2M().A04 == EnumC53801Qkk.A06) {
            C23132Bbd c23132Bbd = (C23132Bbd) AbstractC213519w.A0l(groupInviteLinkJoinFragment.A03);
            FbUserSession fbUserSession = groupInviteLinkJoinFragment.fbUserSession;
            ThreadKey threadKey = groupInviteLinkJoinFragment.A2M().A05;
            Long A0p = threadKey != null ? AbstractC23093Bab.A0p(threadKey) : null;
            boolean z2 = groupInviteLinkJoinFragment.A2M().A0N;
            String str = groupInviteLinkJoinFragment.A00;
            if (str == null) {
                C65054Vlt.A1C("entryPoint");
                throw C0PS.createAndThrow();
            }
            c23132Bbd.A0F(fbUserSession, A0p, str, z2, z);
        }
        ((C23708BnC) AbstractC213519w.A0l(groupInviteLinkJoinFragment.A04)).A05();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        CRM crm;
        if (A2M().A04 != EnumC53801Qkk.A06) {
            FbUserSession fbUserSession = this.fbUserSession;
            GroupInviteLinkData A2M = A2M();
            MigColorScheme A22 = A22();
            boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72345047609658526L);
            R79 r79 = new R79(this);
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(A22);
            CRM crm2 = new CRM();
            crm2.A00 = fbUserSession;
            crm2.A02 = A2M;
            crm2.A03 = A22;
            crm2.A01 = r79;
            crm2.A04 = A0A;
            crm = crm2;
        } else {
            if (!C54532qE.A00(A2M())) {
                return new QSH(this.fbUserSession, A2M(), new C56014RnC(this), A22());
            }
            FbUserSession fbUserSession2 = this.fbUserSession;
            GroupInviteLinkData A2M2 = A2M();
            MigColorScheme A222 = A22();
            C55794RjY c55794RjY = new C55794RjY(this);
            C55798Rjc c55798Rjc = new C55798Rjc(this, 0);
            C65054Vlt.A13(fbUserSession2);
            C65054Vlt.A0v(A222);
            QQ9 qq9 = new QQ9();
            qq9.A00 = fbUserSession2;
            qq9.A03 = A2M2;
            qq9.A04 = A222;
            qq9.A01 = c55794RjY;
            qq9.A02 = c55798Rjc;
            crm = qq9;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return crm;
    }

    @Override // com.facebook.messaging.groups.invitelink.join.BaseGroupInviteLinkJoinFragment, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(464210340);
        super.onCreate(bundle);
        String string = requireArguments().getString("arg_entry_point", "");
        C65054Vlt.A0r(string);
        this.A00 = string;
        Bundle bundle2 = this.mArguments;
        this.A02 = bundle2 != null ? bundle2.getString("arg_send_source") : null;
        Bundle bundle3 = this.mArguments;
        this.A01 = bundle3 != null ? bundle3.getString("arg_join_source") : null;
        C07F.A08(1315290014, A02);
    }
}
