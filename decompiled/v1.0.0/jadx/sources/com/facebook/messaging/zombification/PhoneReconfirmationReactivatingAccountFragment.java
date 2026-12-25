package com.facebook.messaging.zombification;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1ES;
import X.C4NA;
import X.C52705Q8f;
import X.C55073RJa;
import X.C55241RRk;
import X.C57762wR;
import X.C57822wX;
import X.C57952wl;
import X.C65054Vlt;
import X.C93141fpZ;
import X.InterfaceC64555Vdf;
import X.InterfaceC88434bT;
import X.R86;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.AbstractNavigableFragment;
import com.facebook.messaging.phoneconfirmation.protocol.PhoneNumberParam;
import com.facebook.user.model.User;
import com.facebook.widget.listview.EmptyListViewItem;

/* loaded from: classes11.dex */
public final class PhoneReconfirmationReactivatingAccountFragment extends AbstractNavigableFragment implements InterfaceC88434bT {
    public C57952wl A00;
    public FbUserSession A01;
    public PhoneNumberParam A02;
    public C55241RRk A03;
    public String A04;
    public C93141fpZ A05;
    public R86 A06;
    public EmptyListViewItem A07;
    public final C13Y A08 = C57762wR.A00(49757);

    public static final void A01(PhoneReconfirmationReactivatingAccountFragment phoneReconfirmationReactivatingAccountFragment) {
        C55241RRk c55241RRk = phoneReconfirmationReactivatingAccountFragment.A03;
        C65054Vlt.A16(c55241RRk);
        FbUserSession fbUserSession = phoneReconfirmationReactivatingAccountFragment.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c55241RRk.A04(fbUserSession, "phone_reconfirmation_reactivating_account_screen", "phone_reconfirmation_reactivate_account_result", null);
        R86 r86 = phoneReconfirmationReactivatingAccountFragment.A06;
        C65054Vlt.A16(r86);
        if (phoneReconfirmationReactivatingAccountFragment.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        PhoneNumberParam phoneNumberParam = phoneReconfirmationReactivatingAccountFragment.A02;
        if (phoneNumberParam == null) {
            throw AnonymousClass001.A0Q();
        }
        C55073RJa c55073RJa = r86.A00;
        String str = phoneNumberParam.A00;
        String str2 = phoneNumberParam.A01;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c55073RJa.A00);
        A0F.FzE(C1ES.A7v, str);
        A0F.FzE(C1ES.A7u, str2);
        AbstractC51770PlM.A1T(A0F, C1ES.A7Z);
        Intent A05 = AnonymousClass001.A05("phone_reconfirmation_complete");
        A05.putExtra("complete_method", "phone_number_reconfirmed");
        phoneReconfirmationReactivatingAccountFragment.A1r(A05);
    }

    public static final void A02(PhoneReconfirmationReactivatingAccountFragment phoneReconfirmationReactivatingAccountFragment) {
        C57952wl c57952wl = phoneReconfirmationReactivatingAccountFragment.A00;
        C65054Vlt.A16(c57952wl);
        User CNj = c57952wl.CNj();
        if (CNj != null && !CNj.A2F) {
            A01(phoneReconfirmationReactivatingAccountFragment);
        }
        C93141fpZ c93141fpZ = phoneReconfirmationReactivatingAccountFragment.A05;
        C65054Vlt.A16(c93141fpZ);
        if (c93141fpZ.A1k()) {
            return;
        }
        C55241RRk c55241RRk = phoneReconfirmationReactivatingAccountFragment.A03;
        C65054Vlt.A16(c55241RRk);
        FbUserSession fbUserSession = phoneReconfirmationReactivatingAccountFragment.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c55241RRk.A03(fbUserSession, "phone_reconfirmation_reactivating_account_screen", "phone_reconfirmation_reactivate_account_submit");
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("phoneNumber", phoneReconfirmationReactivatingAccountFragment.A02);
        A06.putString("confirmationCode", phoneReconfirmationReactivatingAccountFragment.A04);
        C93141fpZ c93141fpZ2 = phoneReconfirmationReactivatingAccountFragment.A05;
        C65054Vlt.A16(c93141fpZ2);
        FbUserSession fbUserSession2 = phoneReconfirmationReactivatingAccountFragment.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c93141fpZ2.A1h(A06, fbUserSession2, C4NA.A00(424));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC213719y.A0J().A0L(requireActivity());
        this.A06 = new R86();
        this.A03 = new C55241RRk();
        this.A00 = (C57952wl) C57822wX.A01(17819);
        C93141fpZ A0H = AbstractC51769PlL.A0H(this, "reactivateAccountFragment");
        this.A05 = A0H;
        C52705Q8f.A00(A0H, this, 8);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "phone_reconfirmation_reactivating_account_screen";
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-572991087);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804875, viewGroup, false);
        C07F.A08(-1415250096, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        PhoneNumberParam phoneNumberParam = this.A02;
        String str = this.A04;
        if (phoneNumberParam != null) {
            bundle.putParcelable("phoneNumber", phoneNumberParam);
        }
        if (str != null) {
            bundle.putString("confirmationCode", str);
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C55241RRk c55241RRk = this.A03;
        C65054Vlt.A16(c55241RRk);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c55241RRk.A02(fbUserSession, "phone_reconfirmation_reactivating_account_screen");
        if (bundle != null || (bundle = this.mArguments) != null) {
            this.A02 = (PhoneNumberParam) bundle.getParcelable("phoneNumber");
            this.A04 = bundle.getString("confirmationCode");
        }
        EmptyListViewItem emptyListViewItem = (EmptyListViewItem) A1k(2131431320);
        this.A07 = emptyListViewItem;
        emptyListViewItem.A05(true);
    }
}
