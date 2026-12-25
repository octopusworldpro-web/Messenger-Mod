package com.facebook.messaging.accountswitch.fragment;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C65054Vlt;
import android.text.Editable;
import android.widget.Button;
import android.widget.EditText;
import com.facebook.auth.login.ui.LoginErrorData;

/* loaded from: classes11.dex */
public final class LoginApprovalDialogFragment extends BaseLoadingActionDialogFragment {
    public EditText A00;
    public LoginErrorData A01;
    public String A02;

    public static final void A03(LoginApprovalDialogFragment loginApprovalDialogFragment) {
        EditText editText = loginApprovalDialogFragment.A00;
        if (editText == null) {
            throw AnonymousClass001.A0Q();
        }
        Editable text = editText.getText();
        C65054Vlt.A0r(text);
        boolean A0x = AnonymousClass002.A0x(text.length());
        Button button = loginApprovalDialogFragment.A03;
        if (button == null) {
            C65054Vlt.A1C("primaryAction");
            throw C0PS.createAndThrow();
        }
        button.setEnabled(A0x);
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "mswitch_accounts_2fac";
    }
}
