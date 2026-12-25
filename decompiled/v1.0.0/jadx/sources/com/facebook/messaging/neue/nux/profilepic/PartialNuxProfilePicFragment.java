package com.facebook.messaging.neue.nux.profilepic;

import X.AbstractC166118Or;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.C07F;
import X.C13Y;
import X.C24980CNu;
import X.C55244RRt;
import X.C65054Vlt;
import X.C76A;
import X.DUp;
import X.EnumC25809CtO;
import X.InterfaceC88434bT;
import X.RRs;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.messaging.neue.nux.annotations.INeueNuxMilestoneFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PartialNuxProfilePicFragment extends NuxFragment implements InterfaceC88434bT, INeueNuxMilestoneFragment {
    public View A00;
    public FbUserSession A01;
    public RRs A02;
    public C76A A03;
    public final C13Y A06 = AbstractC166118Or.A0L();
    public final View.OnClickListener A05 = DUp.A01(this, 22);
    public final View.OnClickListener A04 = DUp.A01(this, 21);

    @Override // com.facebook.messaging.neue.nux.NuxFragment
    public String A1w() {
        return "profile_pic_choice";
    }

    @Override // com.facebook.messaging.neue.nux.NuxFragment
    public void A1x(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
        this.A02 = new RRs(requireContext());
        this.A03 = new C76A();
        if (((User) AbstractC58782yE.A04()).A0X.asBoolean(false)) {
            return;
        }
        RRs rRs = this.A02;
        C65054Vlt.A16(rRs);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        rRs.A03(fbUserSession, "profile_pic_skipped_existing");
        C55244RRt A1v = A1v();
        if (this.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A1v.A04("profile_pic_choice", "partial_profile_pic_already_exists_skip", null);
        A1y(null, null, "nux_profile_pic_auto_skip");
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "orca_nux_profile_pic";
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 != -1 || i != 1 || intent == null || intent.getData() == null) {
            return;
        }
        RRs rRs = this.A02;
        if (rRs == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        rRs.A03(fbUserSession, "profile_pic_gallery_success");
        C55244RRt A1v = A1v();
        if (this.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A1v.A04("profile_pic_choice", "partial_profile_pic_choose_from_gallery_success", null);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("picture_uri", intent.getData());
        A06.putSerializable("back_action", EnumC25809CtO.A03);
        A1y(A06, "action_confirm_picture", "nux_profile_pic_choose_from_gallery");
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1848948864);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A00 = A0H;
        C07F.A08(434540441, A02);
        return A0H;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        LithoView lithoView = (LithoView) this.A00;
        C65054Vlt.A16(lithoView);
        int i = C24980CNu.A04;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A06);
        View.OnClickListener onClickListener = this.A05;
        View.OnClickListener onClickListener2 = this.A04;
        C65054Vlt.A0v(onClickListener);
        C65054Vlt.A0w(onClickListener2);
        C24980CNu c24980CNu = new C24980CNu();
        c24980CNu.A02 = fbUserSession;
        c24980CNu.A03 = A0e;
        c24980CNu.A00 = onClickListener;
        c24980CNu.A01 = onClickListener2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c24980CNu);
    }
}
