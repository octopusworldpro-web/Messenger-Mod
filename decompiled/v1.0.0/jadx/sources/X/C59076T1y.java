package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.T1y, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59076T1y extends C65062Vm2 {
    public static final String __redex_internal_original_name = "PymkSuggestionsSeeAllFragment";
    public FbUserSession A00;
    public String A01;
    public String A02;
    public C2GR A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C0T4 A09;

    public C59076T1y() {
        VNS vns = new VNS(this, 5);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 74), SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        this.A09 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), vns, AbstractC213519w.A1E(C58838Swc.class), 68);
        this.A07 = AbstractC57876Sfv.A0L();
        this.A05 = AbstractC57876Sfv.A0K();
        this.A04 = AbstractC166118Or.A0L();
        this.A08 = AbstractC57876Sfv.A0N();
        this.A06 = C57742wP.A02(32998);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String str;
        String string;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A03 = (C2GR) AbstractC21971Cx.A06(A08, 17337);
        Bundle bundle2 = this.mArguments;
        String str2 = "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV";
        if (bundle2 == null || (str = bundle2.getString("friending_channel")) == null) {
            str = "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV";
        }
        this.A01 = str;
        Bundle bundle3 = this.mArguments;
        if (bundle3 != null && (string = bundle3.getString("pymk_location")) != null) {
            str2 = string;
        }
        this.A02 = str2;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(78978222);
        C58838Swc A0Z = AbstractC57875Sfu.A0Z(this.A09);
        Context requireContext = requireContext();
        this.A05.DrS();
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            C58838Swc.A08(A0Z, true);
            A0Z.A0A.A07(requireContext, A0Z.A09, A0Z.A0G, 50);
            C57762wR A0O = AbstractC57879Sfy.A0O(this);
            C2GR c2gr = this.A03;
            if (c2gr == null) {
                AbstractC57875Sfu.A15();
            } else {
                C62782Uow c62782Uow = new C62782Uow(A0O, this, c2gr.A02);
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession != null) {
                    C66136WCu A00 = UAL.A00(fbUserSession, this, __redex_internal_original_name, AbstractC92426fbz.A03(new C64223VVw(c62782Uow, this, 7), 1581217995, true));
                    A00.setClickable(true);
                    A00.setImportantForAccessibility(2);
                    C07F.A08(657512863, A02);
                    return A00;
                }
                C65054Vlt.A1C("fbUserSession");
            }
        }
        throw C0PS.createAndThrow();
    }
}
