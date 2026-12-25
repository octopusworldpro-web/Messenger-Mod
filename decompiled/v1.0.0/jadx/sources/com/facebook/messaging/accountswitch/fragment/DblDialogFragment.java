package com.facebook.messaging.accountswitch.fragment;

import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C13Y;
import X.C37582JHg;
import X.C4NA;
import X.C52464Pxh;
import X.C57742wP;
import X.C65054Vlt;
import X.C6ZS;
import X.EnumC53775QkK;
import X.EnumC53872Qlw;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.credentials.DeviceBasedLoginCredentials;
import com.facebook.dbllite.data.DblLiteCredentials;

/* loaded from: classes11.dex */
public final class DblDialogFragment extends BaseLoadingActionDialogFragment {
    public DblLiteCredentials A00;
    public String A01;
    public boolean A02;
    public final C13Y A03 = C57742wP.A02(115144);
    public final C13Y A04 = C57742wP.A02(17303);

    public static final void A03(DblDialogFragment dblDialogFragment) {
        if (dblDialogFragment.A2C()) {
            return;
        }
        DblLiteCredentials dblLiteCredentials = dblDialogFragment.A00;
        if (dblLiteCredentials == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        DeviceBasedLoginCredentials deviceBasedLoginCredentials = new DeviceBasedLoginCredentials(EnumC53775QkK.A01, dblLiteCredentials.userId, dblLiteCredentials.nonce);
        AbstractC51772PlO.A19(dblDialogFragment, (C6ZS) AbstractC213519w.A0l(dblDialogFragment.A0H), "DblDialogFragment");
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("dblCredentials", deviceBasedLoginCredentials);
        A06.putString("targetUserId", deviceBasedLoginCredentials.A01);
        dblDialogFragment.A24(A06);
        dblDialogFragment.A2B(C4NA.A00(15), A06);
    }

    @Override // com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment
    public void A22() {
        ((C37582JHg) AbstractC213519w.A0l(this.A03)).A2c();
        super.A22();
        C52464Pxh.A05(AbstractC51768PlK.A0R(this), EnumC53872Qlw.A2y, this.A01);
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "mswitch_accounts_dbl";
    }

    @Override // com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment, X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        ((C37582JHg) AbstractC213519w.A0l(this.A03)).A2c();
        super.onDismiss(dialogInterface);
    }
}
