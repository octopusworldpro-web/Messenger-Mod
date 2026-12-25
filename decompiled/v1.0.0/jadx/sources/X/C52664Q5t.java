package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.TextView;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.splitinput.SplitFieldCodeInputView;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q5t, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52664Q5t extends C65062Vm2 implements CallerContextable {
    public static final String __redex_internal_original_name = "MessengerAccountConfirmFragment";
    public Button A00;
    public AccountCandidateModel A01;
    public FbUserSession A02;
    public BlueServiceOperationFactory A03;
    public SSF A04;
    public RQ5 A05;
    public SplitFieldCodeInputView A06;
    public boolean A07;
    public boolean A08;
    public View A09;
    public InputMethodManager A0A;
    public TextView A0B;
    public R2M A0C;
    public C75881ac6 A0D;
    public final C13Y A0F = C57762wR.A00(33127);
    public final C13Y A0E = AbstractC166118Or.A0L();
    public final STO A0G = new C56363Rti(this, 3);

    public static final void A01(C52664Q5t c52664Q5t) {
        AccountCandidateModel accountCandidateModel = c52664Q5t.A01;
        if (accountCandidateModel == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList A00 = c52664Q5t.A08 ? accountCandidateModel.A00() : accountCandidateModel.A02();
        C65054Vlt.A16(A00);
        if (A00.isEmpty()) {
            return;
        }
        TextView textView = c52664Q5t.A0B;
        if (textView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AccountCandidateModel accountCandidateModel2 = c52664Q5t.A01;
        C65054Vlt.A16(accountCandidateModel2);
        textView.setText(c52664Q5t.getString(2132034649, accountCandidateModel2.name, AbstractC213519w.A0n(A00)));
    }

    public static final void A02(C52664Q5t c52664Q5t, String str) {
        SplitFieldCodeInputView splitFieldCodeInputView = c52664Q5t.A06;
        if (splitFieldCodeInputView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        splitFieldCodeInputView.A02();
        if (str.length() == 6) {
            SplitFieldCodeInputView splitFieldCodeInputView2 = c52664Q5t.A06;
            if (splitFieldCodeInputView2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            splitFieldCodeInputView2.A03(str);
        }
    }

    public static final void A03(C52664Q5t c52664Q5t, boolean z) {
        View view = c52664Q5t.A09;
        if (!z) {
            if (view == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            view.setVisibility(8);
            Button button = c52664Q5t.A00;
            if (button == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            button.setVisibility(0);
            SplitFieldCodeInputView splitFieldCodeInputView = c52664Q5t.A06;
            if (splitFieldCodeInputView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            splitFieldCodeInputView.setVisibility(0);
            SplitFieldCodeInputView splitFieldCodeInputView2 = c52664Q5t.A06;
            C65054Vlt.A16(splitFieldCodeInputView2);
            splitFieldCodeInputView2.requestFocus();
            InputMethodManager inputMethodManager = c52664Q5t.A0A;
            C65054Vlt.A16(inputMethodManager);
            inputMethodManager.toggleSoftInput(1, 0);
            return;
        }
        if (view == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        view.setVisibility(0);
        Button button2 = c52664Q5t.A00;
        if (button2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        button2.setVisibility(8);
        SplitFieldCodeInputView splitFieldCodeInputView3 = c52664Q5t.A06;
        if (splitFieldCodeInputView3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        splitFieldCodeInputView3.setVisibility(8);
        SplitFieldCodeInputView splitFieldCodeInputView4 = c52664Q5t.A06;
        C65054Vlt.A16(splitFieldCodeInputView4);
        splitFieldCodeInputView4.clearFocus();
        InputMethodManager inputMethodManager2 = c52664Q5t.A0A;
        C65054Vlt.A16(inputMethodManager2);
        SplitFieldCodeInputView splitFieldCodeInputView5 = c52664Q5t.A06;
        C65054Vlt.A16(splitFieldCodeInputView5);
        AbstractC51768PlK.A1S(splitFieldCodeInputView5, inputMethodManager2);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A0A = (InputMethodManager) AbstractC23096Bae.A12(this, 163874);
        this.A03 = AbstractC32166Gq1.A0O();
        this.A0D = new C75881ac6();
        this.A05 = (RQ5) C57822wX.A01(164835);
        this.A0C = (R2M) C57822wX.A01(164836);
        this.A02 = AbstractC23098Bag.A08(this);
        C75881ac6 c75881ac6 = this.A0D;
        C65054Vlt.A16(c75881ac6);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c75881ac6.A01(fbUserSession);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A01 = (AccountCandidateModel) bundle2.getParcelable("selected_account");
            this.A08 = bundle2.getBoolean("sent_via_email");
            this.A07 = bundle2.getBoolean("extra_from_switch_account");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalStateException A0R;
        int i;
        Context context;
        int i2;
        int A02 = C07F.A02(-1251554811);
        C65054Vlt.A17(layoutInflater, 0);
        AccountCandidateModel accountCandidateModel = this.A01;
        if (accountCandidateModel != null) {
            int i3 = accountCandidateModel.passwordResetNonceLength;
            if (i3 == 6) {
                context = getContext();
                if (context != null) {
                    i2 = 2132869690;
                    context.setTheme(i2);
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 648661495;
                }
            } else if (i3 == 7) {
                context = getContext();
                if (context != null) {
                    i2 = 2132869691;
                    context.setTheme(i2);
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -385013640;
                }
            } else if (i3 == 8) {
                context = getContext();
                if (context != null) {
                    i2 = 2132869692;
                    context.setTheme(i2);
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 1764303202;
                }
            }
            View inflate = layoutInflater.inflate(2132804386, viewGroup, false);
            C07F.A08(529900296, A02);
            return inflate;
        }
        A0R = AnonymousClass001.A0R("Required value was null.");
        i = -810720853;
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(759675781);
        super.onDestroy();
        C75881ac6 c75881ac6 = this.A0D;
        C65054Vlt.A16(c75881ac6);
        c75881ac6.A00();
        C07F.A08(-1539957654, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(573207568);
        this.A0B = null;
        this.A06 = null;
        this.A00 = null;
        this.A09 = null;
        ((C100274yD) this.A0F.DrS()).A02();
        super.onDestroyView();
        C07F.A08(-1403262328, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1187722705);
        super.onPause();
        RQ5 rq5 = this.A05;
        C65054Vlt.A16(rq5);
        rq5.A00(this.A0G);
        C07F.A08(130246985, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1368621825);
        super.onResume();
        RQ5 rq5 = this.A05;
        C65054Vlt.A16(rq5);
        String str = rq5.A01;
        rq5.A01 = null;
        if (str != null) {
            A02(this, str);
        } else {
            RQ5 rq52 = this.A05;
            C65054Vlt.A16(rq52);
            STO sto = this.A0G;
            C65054Vlt.A13(sto);
            rq52.A00 = sto;
        }
        C07F.A08(358272412, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A0B = AbstractC51772PlO.A0D(this, 2131427407);
        this.A06 = (SplitFieldCodeInputView) A1k(2131427628);
        this.A00 = (Button) A1k(2131431391);
        this.A09 = A1k(2131431204);
        SplitFieldCodeInputView splitFieldCodeInputView = this.A06;
        C65054Vlt.A16(splitFieldCodeInputView);
        MigColorScheme A0Y = AbstractC23093Bab.A0Y(this.A0E);
        C54251QsX c54251QsX = new C54251QsX();
        c54251QsX.A01 = 1;
        c54251QsX.A00 = 2132542937;
        c54251QsX.A02 = A0Y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        splitFieldCodeInputView.A09 = c54251QsX;
        A01(this);
        A03(this, false);
        SplitFieldCodeInputView splitFieldCodeInputView2 = this.A06;
        if (splitFieldCodeInputView2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        splitFieldCodeInputView2.A07 = new C56635Ryc(this);
        Button button = this.A00;
        if (button == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ViewOnClickListenerC55389Rcf.A01(button, this, 20);
    }
}
