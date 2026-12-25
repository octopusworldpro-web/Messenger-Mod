package com.facebook.messaging.accountrecovery;

import X.AbstractC51771PlN;
import X.AnonymousClass001;
import X.C0AJ;
import X.C52662Q5r;
import X.C52663Q5s;
import X.C52664Q5t;
import X.C52666Q5v;
import X.C65054Vlt;
import X.InterfaceC33151nH;
import X.KDB;
import X.Q5G;
import X.Q5H;
import X.SSF;
import X.SSG;
import X.SSH;
import X.SSI;
import X.SSJ;
import X.SUB;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public final class MessengerAccountRecoveryActivity extends FbFragmentActivity implements SUB, InterfaceC33151nH, SSF, SSG, SSH, SSI, SSJ {
    public String A00;
    public String A01;
    public boolean A02;
    public boolean A03;

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        if (fragment instanceof C52666Q5v) {
            ((C52666Q5v) fragment).A05 = this;
            return;
        }
        if (fragment instanceof Q5H) {
            ((Q5H) fragment).A01 = this;
            return;
        }
        if (fragment instanceof C52663Q5s) {
            ((C52663Q5s) fragment).A06 = this;
            return;
        }
        if (fragment instanceof C52664Q5t) {
            ((C52664Q5t) fragment).A04 = this;
        } else if (fragment instanceof Q5G) {
            ((Q5G) fragment).A00 = this;
        } else if (fragment instanceof C52662Q5r) {
            ((C52662Q5r) fragment).A01 = this;
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2t(Context context) {
        C65054Vlt.A13(context);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String string;
        super.A2v(bundle);
        String string2 = bundle != null ? bundle.getString("state_candidate_id") : null;
        String str = "";
        if (string2 == null) {
            string2 = "";
        }
        this.A00 = string2;
        if (bundle != null && (string = bundle.getString("state_confirmation_code")) != null) {
            str = string;
        }
        this.A01 = str;
        this.A03 = bundle != null ? bundle.getBoolean("state_send_via_email") : false;
        Intent intent = getIntent();
        this.A02 = intent.getBooleanExtra("extra_from_switch_account", false);
        String stringExtra = intent.getStringExtra("account_user_id");
        setContentView(2132804388);
        if (Dar().A0X(2131427408) == null) {
            C52666Q5v c52666Q5v = new C52666Q5v();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("user_identifier", stringExtra);
            c52666Q5v.setArguments(A06);
            C0AJ A0E = KDB.A0E(this);
            A0E.A0N(c52666Q5v, 2131427408);
            A0E.A06();
        }
    }

    @Override // X.SUB
    public void Ery(AccountCandidateModel accountCandidateModel) {
        C52663Q5s c52663Q5s = (C52663Q5s) Dar().A0X(2131430289);
        if (c52663Q5s != null) {
            c52663Q5s.A09 = this.A03;
            c52663Q5s.A02 = accountCandidateModel;
            accountCandidateModel.A04();
            C52663Q5s.A02(c52663Q5s);
            return;
        }
        C52663Q5s c52663Q5s2 = new C52663Q5s();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("selected_account", accountCandidateModel);
        A06.putBoolean("extra_from_switch_account", this.A02);
        c52663Q5s2.setArguments(A06);
        AbstractC51771PlN.A11(c52663Q5s2, this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putString("state_candidate_id", this.A00);
        bundle.putString("state_confirmation_code", this.A01);
        bundle.putBoolean("state_send_via_email", this.A03);
    }
}
