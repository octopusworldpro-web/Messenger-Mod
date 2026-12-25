package com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment;

import X.AbstractC21971Cx;
import X.C0PS;
import X.C2HA;
import X.C2HG;
import X.C65054Vlt;
import android.os.Bundle;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;

/* loaded from: classes6.dex */
public final class PinResetEducationFragment extends EncryptedBackupsBaseFragment {
    public C2HA A00;
    public C2HG A01;
    public boolean A03;
    public String A02 = "";
    public String A04 = "";

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        C2HG c2hg;
        String str;
        String string;
        super.A1l(bundle);
        Bundle bundle2 = this.mArguments;
        String string2 = bundle2 != null ? bundle2.getString("pr_entrypoint") : null;
        String str2 = "";
        if (string2 == null) {
            string2 = "";
        }
        this.A02 = string2;
        this.A03 = !string2.equals("bottomsheet");
        this.A01 = (C2HG) AbstractC21971Cx.A07(A1u(), 1, 17360);
        Bundle bundle3 = this.mArguments;
        if (bundle3 != null && (string = bundle3.getString("RESET_ENTRY_POINT")) != null) {
            str2 = string;
        }
        this.A04 = str2;
        this.A00 = (C2HA) AbstractC21971Cx.A07(A1u(), 1, 17355);
        if (this.A03) {
            ((C2HA) AbstractC21971Cx.A07(A1u(), 1, 17355)).A01 = false;
            c2hg = this.A01;
            if (c2hg == null) {
                C65054Vlt.A1C("logger");
                throw C0PS.createAndThrow();
            }
            str = "HIGH_FRICTION_PIN_RESET_INTRO_IMPRESSION";
        } else {
            c2hg = this.A01;
            if (c2hg == null) {
                C65054Vlt.A1C("logger");
                throw C0PS.createAndThrow();
            }
            str = "LOW_FRICTION_PIN_RESET_INTRO_IMPRESSION";
        }
        c2hg.A05(str);
        C2HG c2hg2 = this.A01;
        if (c2hg2 == null) {
            C65054Vlt.A1C("logger");
            throw C0PS.createAndThrow();
        }
        String str3 = this.A04;
        C65054Vlt.A13(str3);
        C2HG.A00(c2hg2).flowAnnotate(c2hg2.A00, "RESET_ENTRY_POINT", str3);
    }
}
