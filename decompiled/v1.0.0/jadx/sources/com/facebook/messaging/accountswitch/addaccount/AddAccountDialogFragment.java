package com.facebook.messaging.accountswitch.addaccount;

import X.AbstractC23098Bag;
import X.AbstractC51769PlL;
import X.AbstractC61813Au;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1AZ;
import X.C21391Aa;
import X.C55758Rix;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.InterfaceC07450cF;
import X.InterfaceC57548SaO;
import android.os.Bundle;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes11.dex */
public final class AddAccountDialogFragment extends BaseLoadingActionDialogFragment {
    public static boolean A0E;
    public static final C21391Aa A0F = AbstractC61813Au.A06(C1AZ.A04, "oauth_switcher_add_account_auto_logged_in/");
    public int A00;
    public CheckBox A01;
    public EditText A02;
    public EditText A03;
    public TextView A04;
    public FbUserSession A05;
    public BetterTextView A06;
    public InterfaceC07450cF A07;
    public boolean A08;
    public final C13Y A0B = C57762wR.A00(688);
    public final C13Y A09 = AbstractC51769PlL.A0h();
    public final C13Y A0C = AbstractC51769PlL.A0c();
    public final C13Y A0A = C57742wP.A00();
    public final InterfaceC57548SaO A0D = new C55758Rix(this, 2);

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
    
        if (X.AbstractC51769PlL.A01(r0) <= 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(AddAccountDialogFragment addAccountDialogFragment) {
        boolean z;
        EditText editText = addAccountDialogFragment.A02;
        if (editText == null) {
            C65054Vlt.A1C("passwordInput");
            throw C0PS.createAndThrow();
        }
        if (AbstractC51769PlL.A01(editText) > 0) {
            EditText editText2 = addAccountDialogFragment.A03;
            if (editText2 == null) {
                C65054Vlt.A1C("usernameInput");
                throw C0PS.createAndThrow();
            }
            z = true;
        }
        z = false;
        Button button = ((BaseLoadingActionDialogFragment) addAccountDialogFragment).A03;
        if (button == null) {
            C65054Vlt.A1C("primaryAction");
            throw C0PS.createAndThrow();
        }
        button.setEnabled(z);
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "mswitch_accounts_add";
    }

    @Override // com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1797896769);
        super.onCreate(bundle);
        this.A05 = AbstractC23098Bag.A08(this);
        C07F.A08(-1088905725, A02);
    }
}
