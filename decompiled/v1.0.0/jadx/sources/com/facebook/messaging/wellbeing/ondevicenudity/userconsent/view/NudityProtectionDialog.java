package com.facebook.messaging.wellbeing.ondevicenudity.userconsent.view;

import X.AbstractC23094Bac;
import X.C07F;
import X.C65054Vlt;
import X.EnumC53697Qj0;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.messaging.dialog.ConfirmActionDialogFragment;
import com.facebook.messaging.dialog.ConfirmActionParams;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class NudityProtectionDialog extends ConfirmActionDialogFragment {
    public Function0 A00;
    public Function0 A01;

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A20() {
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(526969213);
        super.onCreate(bundle);
        String string = getString(2132038779);
        String A0W = AbstractC23094Bac.A0W(this, 2132017852);
        EnumC53697Qj0 enumC53697Qj0 = EnumC53697Qj0.A03;
        super.A00 = new ConfirmActionParams(enumC53697Qj0, enumC53697Qj0, null, getString(2132038778), null, A0W, string, true);
        C07F.A08(-1151972674, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        Function0 function0 = this.A00;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
