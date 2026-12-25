package com.facebook.messaging.rtc.links.blocked;

import X.AbstractC109085lGN;
import X.AbstractC23098Bag;
import X.AbstractC28461dY;
import X.AbstractC65201Vod;
import X.C07F;
import X.C0PS;
import X.C110151lYP;
import X.C41547KvW;
import X.C57762wR;
import X.C65054Vlt;
import X.C68818XcT;
import X.DialogC66709WdA;
import X.InterfaceC44551Mdm;
import X.InterfaceC57356SSy;
import X.KDE;
import X.MC5;
import X.SVT;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class JoiningCallWithBlockedUserDialogFragment extends AbstractC65201Vod implements SVT {
    public LithoView A00;
    public InterfaceC44551Mdm A01;
    public InterfaceC44551Mdm A02 = new MC5(this);
    public C41547KvW A03;

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        this.A00.getClass();
        C68818XcT c68818XcT = DialogC66709WdA.A0a;
        DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(requireContext(), 0);
        dialogC66709WdA.A0K(C110151lYP.A00);
        dialogC66709WdA.A0T = true;
        dialogC66709WdA.A0M(false);
        dialogC66709WdA.setCancelable(true);
        dialogC66709WdA.setCanceledOnTouchOutside(false);
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            dialogC66709WdA.setContentView(lithoView);
        }
        return dialogC66709WdA;
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C65054Vlt.A13(interfaceC57356SSy);
        if (this.A00 == null || getContext() == null || this.A00 == null) {
            return;
        }
        AbstractC109085lGN abstractC109085lGN = AbstractC109085lGN.$redex_init_class;
        Object obj = null;
        obj.getClass();
        throw C0PS.createAndThrow();
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        InterfaceC44551Mdm interfaceC44551Mdm = this.A01;
        if (interfaceC44551Mdm != null) {
            interfaceC44551Mdm.onCancel();
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-619922571);
        super.onCreate(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        AbstractC28461dY.A01(A08, 65997);
        this.A00 = KDE.A0G(this);
        Context requireContext = requireContext();
        C41547KvW c41547KvW = new C41547KvW("JoiningCallWithBlockedUserPresenter");
        c41547KvW.A01 = A08;
        c41547KvW.A00 = requireContext;
        c41547KvW.A02 = C57762wR.A00(164292);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c41547KvW;
        c41547KvW.A0i(this);
        C07F.A08(1295040787, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1577749217);
        C41547KvW c41547KvW = this.A03;
        if (c41547KvW != null) {
            c41547KvW.A0g();
        }
        super.onDestroy();
        C07F.A08(293755754, A02);
    }
}
