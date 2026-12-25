package com.facebook.messaging.zombification;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C139526yT;
import X.C13Y;
import X.C1OJ;
import X.C201519wK;
import X.C23991BsO;
import X.C36822Iq0;
import X.C4SH;
import X.C52702Q8c;
import X.C52705Q8f;
import X.C54940RCn;
import X.C55241RRk;
import X.C56007Rn2;
import X.C56429Ruq;
import X.C56636Ryd;
import X.C57822wX;
import X.C65054Vlt;
import X.C69548Xqs;
import X.C93141fpZ;
import X.InterfaceC88434bT;
import X.KDA;
import X.RA6;
import X.RR2;
import X.ViewOnClickListenerC55386Rcc;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.AbstractNavigableFragment;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.litho.LithoView;
import com.facebook.messaging.phoneconfirmation.protocol.PhoneNumberParam;
import com.facebook.widget.splitinput.SplitFieldCodeInputView;

/* loaded from: classes11.dex */
public final class PhoneReconfirmationConfirmNumberFragment extends AbstractNavigableFragment implements InterfaceC88434bT {
    public Button A00;
    public TextView A01;
    public C36822Iq0 A02;
    public FbUserSession A03;
    public C93141fpZ A04;
    public C54940RCn A05;
    public RR2 A06;
    public PhoneNumberParam A07;
    public C4SH A08;
    public C55241RRk A09;
    public C139526yT A0A;
    public SplitFieldCodeInputView A0B;
    public String A0C;
    public boolean A0D;
    public InputMethodManager A0E;
    public final C13Y A0F = AbstractC166118Or.A0L();

    public static final void A01(ServiceException serviceException, PhoneReconfirmationConfirmNumberFragment phoneReconfirmationConfirmNumberFragment, String str) {
        SplitFieldCodeInputView splitFieldCodeInputView = phoneReconfirmationConfirmNumberFragment.A0B;
        if (splitFieldCodeInputView == null) {
            C65054Vlt.A1C("codeInputView");
            throw C0PS.createAndThrow();
        }
        splitFieldCodeInputView.A02();
        C55241RRk c55241RRk = phoneReconfirmationConfirmNumberFragment.A09;
        C65054Vlt.A16(c55241RRk);
        FbUserSession fbUserSession = phoneReconfirmationConfirmNumberFragment.A03;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c55241RRk.A01(fbUserSession, serviceException, phoneReconfirmationConfirmNumberFragment.B7Y(), str);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A0E = (InputMethodManager) AbstractC23096Bae.A12(this, 163874);
        this.A09 = new C55241RRk();
        this.A02 = (C36822Iq0) C57822wX.A01(115709);
        this.A06 = new RR2(requireContext());
        this.A05 = new C54940RCn();
        this.A08 = new C4SH();
        this.A0A = (C139526yT) AbstractC23096Bae.A12(this, 49756);
        this.A03 = AbstractC23098Bag.A08(this);
        if (bundle != null || (bundle = this.mArguments) != null) {
            if (bundle.containsKey("phone_number")) {
                this.A07 = (PhoneNumberParam) bundle.getParcelable("phone_number");
            }
            if (bundle.containsKey("identifier")) {
                this.A0C = bundle.getString("identifier");
            }
            this.A0D = bundle.getBoolean("for_login_approvals", false);
        }
        if (this.A0D) {
            String str = this.A0C;
            if (str == null || str.length() == 0) {
                throw AbstractC213519w.A0g();
            }
        } else if (this.A07 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        setHasOptionsMenu(true);
        C93141fpZ A0H = AbstractC51769PlL.A0H(this, "mAuthenticateOperation");
        this.A04 = A0H;
        C52705Q8f.A00(A0H, this, 6);
        Context context = getContext();
        if (context != null) {
            C93141fpZ c93141fpZ = this.A04;
            C65054Vlt.A16(c93141fpZ);
            c93141fpZ.A1j(new C69548Xqs(context, 2132027853));
            RR2 rr2 = this.A06;
            C65054Vlt.A16(rr2);
            C56007Rn2 c56007Rn2 = new C56007Rn2(this, 2);
            FbUserSession fbUserSession = this.A03;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            rr2.A01(context, this, fbUserSession, c56007Rn2, 2132034774);
            C54940RCn c54940RCn = this.A05;
            C65054Vlt.A16(c54940RCn);
            FbUserSession fbUserSession2 = this.A03;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            RA6 ra6 = new RA6(this);
            c54940RCn.A00 = getContext();
            c54940RCn.A02 = ra6;
            C93141fpZ A0H2 = AbstractC51769PlL.A0H(this, "confirmPhoneNumberOperation");
            c54940RCn.A01 = A0H2;
            A0H2.A00 = new C52702Q8c(fbUserSession2, c54940RCn, 1);
            Context context2 = getContext();
            if (context2 != null) {
                C93141fpZ c93141fpZ2 = c54940RCn.A01;
                C65054Vlt.A16(c93141fpZ2);
                c93141fpZ2.A1j(new C69548Xqs(context2, 2132034775));
            }
        }
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return this.A0D ? "phone_reconfirmation_fb_login_approval_screen" : "phone_reconfirmation_confirm_number_screen";
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2025344005);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804873, viewGroup, false);
        C07F.A08(816612118, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        C65054Vlt.A13(menuItem);
        if (menuItem.getItemId() == 16908332) {
            return A1s();
        }
        return false;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        PhoneNumberParam phoneNumberParam = this.A07;
        String str = this.A0C;
        boolean z = this.A0D;
        if (phoneNumberParam != null) {
            bundle.putParcelable("phone_number", phoneNumberParam);
        }
        if (str != null) {
            bundle.putString("identifier", str);
        }
        bundle.putBoolean("for_login_approvals", z);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C55241RRk c55241RRk = this.A09;
        C65054Vlt.A16(c55241RRk);
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c55241RRk.A02(fbUserSession, B7Y());
        this.A01 = AbstractC51772PlO.A0D(this, 2131431030);
        this.A0B = (SplitFieldCodeInputView) A1k(2131430796);
        this.A00 = (Button) A1k(2131430799);
        TextView textView = this.A01;
        if (textView == null) {
            C65054Vlt.A1C("confirmCodeDescription");
            throw C0PS.createAndThrow();
        }
        textView.setText(getString(2132017965));
        Button button = this.A00;
        if (button == null) {
            C65054Vlt.A1C("resendCodeButton");
            throw C0PS.createAndThrow();
        }
        button.setVisibility(this.A0D ? 8 : 0);
        C4SH c4sh = this.A08;
        C65054Vlt.A16(c4sh);
        FbUserSession fbUserSession2 = this.A03;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0Q();
        }
        String A04 = c4sh.A00.A04(fbUserSession2, C1OJ.A0j);
        if (A04 == null) {
            A04 = "";
        }
        Button button2 = this.A00;
        if (button2 == null) {
            C65054Vlt.A1C("resendCodeButton");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC55386Rcc.A00(button2, this, A04, 5);
        View A1k = A1k(2131429972);
        LithoView lithoView = A1k instanceof LithoView ? (LithoView) A1k : null;
        C65054Vlt.A16(lithoView);
        C201519wK A08 = C23991BsO.A08(lithoView.A0B);
        A08.A2L(false);
        A08.A2C(AbstractC23093Bab.A0Y(this.A0F));
        A08.A2B(2132034766);
        C56429Ruq.A00(A08, this, 28);
        KDA.A0w(lithoView, A08);
        SplitFieldCodeInputView splitFieldCodeInputView = this.A0B;
        if (splitFieldCodeInputView == null) {
            C65054Vlt.A1C("codeInputView");
            throw C0PS.createAndThrow();
        }
        splitFieldCodeInputView.A07 = new C56636Ryd(this);
        splitFieldCodeInputView.requestFocus();
        InputMethodManager inputMethodManager = this.A0E;
        C65054Vlt.A16(inputMethodManager);
        inputMethodManager.toggleSoftInput(1, 0);
    }
}
