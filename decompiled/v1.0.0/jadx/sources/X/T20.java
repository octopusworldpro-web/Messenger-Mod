package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class T20 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "FriendRequestsSeeAllFragment";
    public FbUserSession A00;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C58036SiW A05;
    public final C0T4 A06;
    public final C13Y A01 = AbstractC166118Or.A0L();
    public final C0T4 A07 = AbstractC213519w.A1D(new DpD(this, 11));

    public T20() {
        VNS vns = new VNS(this, 4);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 73), SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        this.A06 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), vns, AbstractC213519w.A1E(C58838Swc.class), 67);
        this.A03 = AbstractC57876Sfv.A0L();
        this.A04 = AbstractC57876Sfv.A0N();
        this.A05 = new C58036SiW();
        this.A02 = AbstractC57876Sfv.A0K();
    }

    public static final void A01(T20 t20, C61445U9j c61445U9j) {
        View view = t20.mView;
        if (view != null) {
            C409127t A0Y = AbstractC57875Sfu.A0Y(t20.A03);
            FbUserSession fbUserSession = t20.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (A0Y.A05(fbUserSession)) {
                AbstractC57875Sfu.A0Z(t20.A06).A0B(t20.requireContext(), view, AbstractC23093Bab.A0A(t20), EnumC178188qO.A0A, EnumC200049tH.A02, c61445U9j.A0A);
                return;
            }
        }
        C58838Swc A0Z = AbstractC57875Sfu.A0Z(t20.A06);
        Context requireContext = t20.requireContext();
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(t20);
        String str = c61445U9j.A0A;
        A0Z.A0E(requireContext, A0A, str);
        AbstractC213619x.A1O(t20.A04);
        FbUserSession fbUserSession2 = t20.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C178218qR.A01(EnumC104705jqM.A0A, fbUserSession2, Long.parseLong(str), c61445U9j.A00);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1377105760);
        AbstractC57875Sfu.A0Z(this.A06).A0A(requireContext());
        C62780Uou c62780Uou = new C62780Uou(this);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C66136WCu A00 = UAL.A00(fbUserSession, this, "FriendRequestsSeeAllFragment", AbstractC92426fbz.A01(new C64223VVw(c62780Uou, this, 5), -847820979));
        A00.setImportantForAccessibility(2);
        C07F.A08(1256719926, A02);
        return A00;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1359164928);
        this.A05.A04();
        super.onDestroyView();
        C07F.A08(-1859858059, A02);
    }
}
