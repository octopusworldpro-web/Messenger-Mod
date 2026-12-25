package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.appstate.gen.AppstateApi;
import com.facebook.rsys.appstate.gen.AppstateModel;

/* renamed from: X.Aa1, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21134Aa1 extends AbstractC102366j4f {
    public final FbUserSession A00;
    public final SVK A01 = new C21900AsW(this, 7);
    public final C3JC A02;
    public final C0DB A03;

    public C21134Aa1(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        C3JC c3jc = new C3JC(this, 1);
        this.A02 = c3jc;
        this.A03 = new C0DB(c3jc);
    }

    public static final void A00(FbUserSession fbUserSession, boolean z) {
        AppstateApi appstateApi;
        AppstateModel appstateModel = (AppstateModel) ((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A01().A01(AppstateModel.CONVERTER);
        boolean z2 = false;
        if (appstateModel != null && appstateModel.backgroundedStatus == 0) {
            z2 = true;
        }
        if (z2 == z || (appstateApi = (AppstateApi) AbstractC58782yE.A02(18344).orNull()) == null) {
            return;
        }
        appstateApi.setIsBackgrounded(z);
    }

    public static final void A01(FbUserSession fbUserSession, boolean z) {
        AppstateApi appstateApi;
        C65054Vlt.A17(fbUserSession, 1);
        AppstateModel appstateModel = (AppstateModel) ((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A01().A01(AppstateModel.CONVERTER);
        if ((appstateModel == null || appstateModel.isScreenOff != z) && (appstateApi = (AppstateApi) AbstractC58782yE.A02(18344).orNull()) != null) {
            appstateApi.setIsScreenOff(z);
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void EtE(Bundle bundle, Fragment fragment) {
        C65054Vlt.A17(fragment, 0);
        C0BB.A00();
        C11760lP.A04(fragment.requireContext(), this.A03);
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void F5j(Fragment fragment) {
        C65054Vlt.A17(fragment, 0);
        fragment.requireContext().unregisterReceiver(this.A03);
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void Fao(Fragment fragment) {
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 1);
        ((AnonymousClass221) AbstractC21971Cx.A06(fbUserSession, 17194)).A02(this.A01);
        A00(fbUserSession, false);
        A01(fbUserSession, false);
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Ffk(Fragment fragment) {
        A01(this.A00, false);
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Fgt(Fragment fragment) {
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 1);
        ((AnonymousClass221) AbstractC21971Cx.A06(fbUserSession, 17194)).A03(this.A01);
        A00(fbUserSession, true);
        A01(fbUserSession, true);
    }
}
