package com.facebook.messaging.encryptedbackups.hsm.ui.activity;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0HG;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C26295DJk;
import X.C57742wP;
import X.C57987Shj;
import X.C58122x2;
import X.C5NA;
import X.C65054Vlt;
import X.C68448XKr;
import X.D5f;
import X.DYF;
import X.EnumC86404Tm;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.EotrPinCodeSetupFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment;
import kotlin.Deprecated;

/* loaded from: classes6.dex */
public final class HsmPinSetupOrResetActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public final C13Y A01 = AbstractC166118Or.A0L();
    public final C13Y A02 = C5NA.A0O();
    public final C13Y A04 = AbstractC23095Bad.A0B();
    public final C13Y A03 = C57742wP.A02(82941);
    public final C0T4 A05 = AbstractC213519w.A1D(new C57987Shj(this, 27));

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0024, code lost:
    
        if (r4 == X.EnumC86404Tm.A0c) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Intent A0N(Context context, EnumC86404Tm enumC86404Tm, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(context);
        Intent A0C = AbstractC213519w.A0C(context, HsmPinSetupOrResetActivity.class);
        A0C.putExtra("reset_pin", z);
        A0C.putExtra("from_setting", z2);
        A0C.putExtra("show_success_bottomsheet", z3);
        boolean z4 = enumC86404Tm == EnumC86404Tm.A09 || enumC86404Tm == EnumC86404Tm.A0A;
        A0C.putExtra("is_eotr_flow", z4);
        A0C.putExtra("ENTRY_POINT", enumC86404Tm.name());
        A0C.putExtra("is_from_deep_link", false);
        return A0C;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804183);
        this.A00 = ((C58122x2) AbstractC213519w.A0l(this.A02)).A0K(this);
        AbstractC213819z.A0x(A2a(2131429341), AbstractC23093Bab.A0Y(this.A01));
        ((C68448XKr) this.A05.getValue()).A00(this);
        if (bundle == null) {
            Bundle A06 = AnonymousClass001.A06();
            boolean booleanExtra = getIntent().getBooleanExtra("reset_pin", false);
            Intent intent = getIntent();
            C65054Vlt.A17(intent, 0);
            EnumC86404Tm A00 = EnumC86404Tm.A00(intent.getStringExtra("ENTRY_POINT"));
            A06.putBoolean("reset_pin", booleanExtra);
            boolean booleanExtra2 = getIntent().getBooleanExtra("is_eotr_flow", false);
            A06.putBoolean("from_setting", getIntent().getBooleanExtra("from_setting", false));
            A06.putBoolean("is_eotr_flow", booleanExtra2);
            A06.putString("ENTRY_POINT_KEY", String.valueOf(A00));
            A06.putBoolean("show_success_bottomsheet", getIntent().getBooleanExtra("show_success_bottomsheet", false));
            A06.putBoolean("is_from_deep_link", getIntent().getBooleanExtra("is_from_deep_link", false));
            Fragment eotrPinCodeSetupFragment = booleanExtra2 ? new EotrPinCodeSetupFragment() : new HsmPinCodeSetupFragment();
            eotrPinCodeSetupFragment.setArguments(A06);
            if (A00 == EnumC86404Tm.A0A || A00 == EnumC86404Tm.A0Q) {
                ((C26295DJk) AbstractC213519w.A0l(this.A03)).A00(A00, booleanExtra);
            } else {
                DYF A0b = AbstractC23096Bae.A0b(this.A04);
                if (this.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (A00 == null) {
                    A00 = EnumC86404Tm.A0a;
                }
                DYF.A03(A0b, A00, null, null);
            }
            C0AJ A09 = AbstractC23093Bab.A09(Dar());
            A09.A0N(eotrPinCodeSetupFragment, 2131429341);
            A09.A06();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    @Deprecated(message = "Deprecated in Java")
    public void onBackPressed() {
        C0HG.A00(this);
        if (D5f.A00(this)) {
            return;
        }
        super.onBackPressed();
    }
}
