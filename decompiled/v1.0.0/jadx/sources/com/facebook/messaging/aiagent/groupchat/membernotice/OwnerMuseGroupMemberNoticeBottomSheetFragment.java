package com.facebook.messaging.aiagent.groupchat.membernotice;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC26000Cxb;
import X.AbstractC65047Vll;
import X.AbstractC71823YpB;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C15700sj;
import X.C1HM;
import X.C25611Wa;
import X.C42697LiT;
import X.C54783R6e;
import X.C57822wX;
import X.C58122x2;
import X.C5NB;
import X.C65054Vlt;
import X.CH3;
import X.CXc;
import X.EnumC106905Uv;
import X.EnumC53750Qjv;
import X.RP9;
import X.YYT;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class OwnerMuseGroupMemberNoticeBottomSheetFragment extends MigBottomSheetDialogFragment {
    public static final RP9 A05 = new RP9();
    public int A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public static final void A03(OwnerMuseGroupMemberNoticeBottomSheetFragment ownerMuseGroupMemberNoticeBottomSheetFragment) {
        Dialog A1L;
        Window window;
        Dialog A1L2 = ownerMuseGroupMemberNoticeBottomSheetFragment.A1L();
        View decorView = (A1L2 == null || (window = A1L2.getWindow()) == null) ? null : window.getDecorView();
        if (ownerMuseGroupMemberNoticeBottomSheetFragment.A02 || ownerMuseGroupMemberNoticeBottomSheetFragment.A03 || ownerMuseGroupMemberNoticeBottomSheetFragment.A04 || !ownerMuseGroupMemberNoticeBottomSheetFragment.A01 || (A1L = ownerMuseGroupMemberNoticeBottomSheetFragment.A1L()) == null || !A1L.isShowing() || decorView == null || !decorView.isAttachedToWindow() || !decorView.isShown()) {
            return;
        }
        ownerMuseGroupMemberNoticeBottomSheetFragment.A03 = true;
        A05(ownerMuseGroupMemberNoticeBottomSheetFragment, EnumC53750Qjv.A06);
    }

    public static final void A05(OwnerMuseGroupMemberNoticeBottomSheetFragment ownerMuseGroupMemberNoticeBottomSheetFragment, EnumC53750Qjv enumC53750Qjv) {
        String string;
        String string2;
        String string3;
        ThreadKey threadKey;
        String string4;
        String string5;
        int i;
        String str;
        StringBuilder A0s;
        String str2;
        Bundle bundle = ownerMuseGroupMemberNoticeBottomSheetFragment.mArguments;
        if (bundle == null || (string = bundle.getString("member_notice_logging_user")) == null || (string2 = bundle.getString("member_notice_logging_logged_in_user")) == null || (string3 = bundle.getString("member_notice_logging_account_user")) == null || (threadKey = (ThreadKey) bundle.getParcelable("member_notice_logging_thread")) == null || (string4 = bundle.getString("member_notice_logging_agent")) == null || (string5 = bundle.getString("member_notice_logging_source")) == null) {
            return;
        }
        C58122x2 A0J = AbstractC213719y.A0J();
        FbUserSession A0J2 = A0J.A0J();
        FbUserSession A0K = A0J.A0K(ownerMuseGroupMemberNoticeBottomSheetFragment.requireActivity());
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0J2;
        if (fbUserSessionImpl.A03) {
            return;
        }
        FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) A0K;
        if (!fbUserSessionImpl2.A03 && string.equals(fbUserSessionImpl2.A02) && string2.equals(fbUserSessionImpl2.A00) && string3.equals(fbUserSessionImpl2.A01) && string2.equals(fbUserSessionImpl.A00) && string3.equals(fbUserSessionImpl.A01)) {
            Long A1g = AbstractC71823YpB.A1g(string4, 10);
            if (A1g != null) {
                long longValue = A1g.longValue();
                int ordinal = enumC53750Qjv.ordinal();
                if (ordinal != 0) {
                    if (ordinal == 1 || ordinal == 2) {
                        i = 0;
                        A0s = AnonymousClass001.A0s();
                        if (ordinal != 1) {
                            A0s.append(string5);
                            str2 = ":learn_more";
                        } else {
                            A0s.append(string5);
                            str2 = ":continue";
                        }
                    } else if (ordinal == 3) {
                        i = 14;
                        A0s = AnonymousClass001.A0w(string5);
                        str2 = ":dismiss";
                    }
                    str = AnonymousClass001.A0k(str2, A0s);
                } else {
                    i = 1;
                    str = string5;
                }
                long j = threadKey.A04;
                C42697LiT.A00(string5.equals(AbstractC65047Vll.A00(66)) ? EnumC106905Uv.A0w : null, A0K, C0PC.A0Y, str, i, Integer.MIN_VALUE, longValue, j);
            }
            if (enumC53750Qjv == EnumC53750Qjv.A06 && bundle.getBoolean("member_notice_mark_seen")) {
                try {
                    AbstractC213619x.A1M(AbstractC213719y.A0R(((C54783R6e) C57822wX.A01(164217)).A00), C5NB.A0d(A0K).A00(AnonymousClass000.A00(FilterIds.WAVY)), true);
                } catch (RuntimeException e) {
                    C15700sj.A0H("OwnerMuseGroupMemberNotice", "Failed to record member Muse notice presentation", e);
                }
            }
        }
    }

    public static final boolean A06(OwnerMuseGroupMemberNoticeBottomSheetFragment ownerMuseGroupMemberNoticeBottomSheetFragment, EnumC53750Qjv enumC53750Qjv) {
        if (ownerMuseGroupMemberNoticeBottomSheetFragment.A02 || ownerMuseGroupMemberNoticeBottomSheetFragment.A04) {
            return false;
        }
        ownerMuseGroupMemberNoticeBottomSheetFragment.A04 = true;
        if (!ownerMuseGroupMemberNoticeBottomSheetFragment.A03) {
            enumC53750Qjv = EnumC53750Qjv.A05;
        }
        A05(ownerMuseGroupMemberNoticeBottomSheetFragment, enumC53750Qjv);
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        int i = this.A00;
        MigColorScheme A22 = A22();
        YYT yyt = new YYT(this, i, 18);
        YYT yyt2 = new YYT(this, i, 19);
        YYT yyt3 = new YYT(this, i, 20);
        YYT yyt4 = new YYT(this, i, 21);
        C65054Vlt.A13(A22);
        CH3 ch3 = new CH3();
        ch3.A00 = A22;
        ch3.A03 = yyt;
        ch3.A04 = yyt2;
        ch3.A02 = yyt3;
        ch3.A01 = yyt4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ch3;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        A06(this, EnumC53750Qjv.A03);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1233247737);
        super.onCreate(bundle);
        this.A03 = bundle != null ? bundle.getBoolean("member_notice_presentation_reported") : false;
        this.A04 = bundle != null ? bundle.getBoolean("member_notice_terminal_event_reported") : false;
        this.addNestedScrollContainer = true;
        A29(true);
        C07F.A08(-415126666, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1921510752);
        this.A02 = true;
        this.A01 = false;
        this.A00++;
        super.onDestroyView();
        C07F.A08(2113775310, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        A06(this, EnumC53750Qjv.A03);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("member_notice_presentation_reported", this.A03);
        bundle.putBoolean("member_notice_terminal_event_reported", this.A04);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-1890384378);
        super.onStart();
        A03(this);
        C07F.A08(647141247, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        View childAt;
        C65054Vlt.A17(view, 0);
        this.A00++;
        this.A02 = false;
        this.A01 = false;
        super.onViewCreated(view, bundle);
        if (!(view instanceof ViewGroup) || (childAt = ((ViewGroup) view).getChildAt(0)) == null) {
            return;
        }
        childAt.setClipToOutline(true);
    }
}
