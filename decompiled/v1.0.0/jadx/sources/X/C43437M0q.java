package X;

import android.app.Activity;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.M0q, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43437M0q implements InterfaceC80636c7M {
    public final /* synthetic */ C41572KwK A00;

    public C43437M0q(C41572KwK c41572KwK) {
        this.A00 = c41572KwK;
    }

    @Override // X.InterfaceC80636c7M
    public void F8v(int i, String str) {
        Activity A1h;
        C65054Vlt.A14(str);
        C41572KwK c41572KwK = this.A00;
        C42664Lhh A06 = C41572KwK.A06(c41572KwK);
        FbUserSession fbUserSession = c41572KwK.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A06.A01(fbUserSession, false, AbstractC213519w.A0j(i), str, false);
        if (i == 10 || (A1h = c41572KwK.A1h()) == null) {
            return;
        }
        AbstractC213619x.A1O(c41572KwK.A04);
        C92924jx.A00(A1h, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC80636c7M
    public void onSuccess() {
        C41572KwK c41572KwK = this.A00;
        C41572KwK.A05(c41572KwK).A01(true);
        C42664Lhh A06 = C41572KwK.A06(c41572KwK);
        FbUserSession fbUserSession = c41572KwK.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        A06.A01(fbUserSession, true, null, null, false);
        C42664Lhh A062 = C41572KwK.A06(c41572KwK);
        FbUserSession fbUserSession2 = c41572KwK.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        A062.A00(fbUserSession2, -1L, C30021gH.A00(C41572KwK.A05(c41572KwK)).CF4(AbstractC30081gN.A04, 60));
        FragmentActivity activity = c41572KwK.getActivity();
        if (activity != null) {
            ((AnonymousClass249) c41572KwK.A03.DrS()).A03(activity);
        }
    }
}
