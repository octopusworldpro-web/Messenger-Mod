package com.facebook.messaging.encryptedbackups.nux.activity;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0HG;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C57987Shj;
import X.C5NA;
import X.C68448XKr;
import X.D5f;
import X.EnumC25904CvM;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSettingPinSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupMoreOptionFragment;
import kotlin.Deprecated;

/* loaded from: classes6.dex */
public final class EncryptedBackupsTltvFlowActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public final C13Y A01 = AbstractC166118Or.A0L();
    public final C13Y A02 = C5NA.A0O();
    public final C0T4 A03 = AbstractC213519w.A1D(new C57987Shj(this, 29));

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String string;
        Integer num;
        C0AJ A09;
        int i;
        Fragment ebSettingPinSetupFragment;
        String str;
        super.A2v(bundle);
        setContentView(2132803989);
        this.A00 = AbstractC213719y.A0J().A0K(this);
        AbstractC213819z.A0x(A2a(2131429041), AbstractC23093Bab.A0Y(this.A01));
        ((C68448XKr) this.A03.getValue()).A00(this);
        if (bundle == null) {
            Bundle A05 = AbstractC23095Bad.A05(this);
            if (A05 == null || (string = A05.getString("USER_FLOW_ARG")) == null) {
                throw AnonymousClass001.A0Q();
            }
            if (string.equals("DEFAULT")) {
                num = C0PC.A00;
            } else if (string.equals("ADVANCED_OPTION")) {
                num = C0PC.A01;
            } else if (string.equals("SETUP_BACKUP_SETTING")) {
                num = C0PC.A0C;
            } else {
                if (!string.equals("PIN")) {
                    throw AnonymousClass001.A0P(string);
                }
                num = C0PC.A0N;
            }
            int intValue = num.intValue();
            if (intValue == 0 || intValue == 3) {
                A09 = AbstractC23093Bab.A09(Dar());
                i = 2131429042;
                ebSettingPinSetupFragment = new EbSettingPinSetupFragment();
                str = "Default_Option";
            } else {
                A09 = AbstractC23093Bab.A09(Dar());
                i = 2131429042;
                EnumC25904CvM enumC25904CvM = EnumC25904CvM.A03;
                ebSettingPinSetupFragment = new EbSetupMoreOptionFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putBoolean("IS_FROM_SETTING", true);
                A06.putString("PREFERRED_OPTION", enumC25904CvM.toString());
                ebSettingPinSetupFragment.setArguments(A06);
                str = "Advanced_Option";
            }
            A09.A0R(ebSettingPinSetupFragment, str, i);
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
