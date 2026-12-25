package com.facebook.messaging.accountswitch.fragment;

import X.AbstractC213519w;
import X.AbstractC23098Bag;
import X.AbstractC32164Gpz;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C37582JHg;
import X.C4NA;
import X.C52464Pxh;
import X.C57742wP;
import X.C65054Vlt;
import X.C6ZS;
import X.EnumC53774QkJ;
import X.EnumC53872Qlw;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.credentials.CloudBasedLoginCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class CblDialogFragment extends BaseLoadingActionDialogFragment {
    public CloudBasedLoginCredentials A00;
    public FbUserSession A01;
    public String A02;
    public boolean A03;
    public final C13Y A04 = C57742wP.A02(115144);

    public static final void A03(CblDialogFragment cblDialogFragment) {
        if (cblDialogFragment.A2C()) {
            return;
        }
        CloudBasedLoginCredentials cloudBasedLoginCredentials = cblDialogFragment.A00;
        if (cloudBasedLoginCredentials == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = cloudBasedLoginCredentials.A01;
        String str2 = cloudBasedLoginCredentials.A02;
        EnumC53774QkJ enumC53774QkJ = EnumC53774QkJ.A01;
        CloudBasedLoginCredentials cloudBasedLoginCredentials2 = new CloudBasedLoginCredentials();
        cloudBasedLoginCredentials2.A01 = str;
        cloudBasedLoginCredentials2.A02 = str2;
        cloudBasedLoginCredentials2.A00 = enumC53774QkJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC51772PlO.A19(cblDialogFragment, (C6ZS) AbstractC213519w.A0l(cblDialogFragment.A0H), "CblDialogFragment");
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(AbstractC32164Gpz.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), cloudBasedLoginCredentials2);
        A06.putString("targetUserId", cloudBasedLoginCredentials2.A01);
        cblDialogFragment.A24(A06);
        cblDialogFragment.A2B(C4NA.A00(94), A06);
    }

    @Override // com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment
    public void A22() {
        ((C37582JHg) AbstractC213519w.A0l(this.A04)).A2c();
        BaseLoadingActionDialogFragment.A07(this);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C52464Pxh.A01(fbUserSession, EnumC53872Qlw.A0J);
        super.A22();
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "mswitch_accounts_cbl";
    }

    @Override // com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1260569862);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        C07F.A08(-787186501, A02);
    }

    @Override // com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment, X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        ((C37582JHg) AbstractC213519w.A0l(this.A04)).A2c();
        super.onDismiss(dialogInterface);
    }
}
