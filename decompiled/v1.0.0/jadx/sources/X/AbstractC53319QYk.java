package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsData;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import redex.C$StoreFenceHelper;

/* renamed from: X.QYk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC53319QYk extends C0S {
    public static final String __redex_internal_original_name = "ReachabilitySettingsBaseFragment";
    public FbUserSession A00;
    public RIZ A01;
    public C54880R9y A02;
    public C56413Rua A03;
    public C8EU A06;
    public final STP A08 = new C56414Rub(this);
    public final C13Y A07 = AbstractC23099Bah.A0C();
    public final C13X A0A = C57762wR.A00(262616);
    public final C54881R9z A09 = new C54881R9z(this);
    public ReachabilitySettingsData A04 = ReachabilitySettingsData.A03;
    public Integer A05 = C0PC.A00;

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        Integer num;
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C65054Vlt.A13(A08);
        this.A00 = A08;
        if (bundle != null) {
            ReachabilitySettingsData reachabilitySettingsData = (ReachabilitySettingsData) AbstractC018409o.A02(bundle, ReachabilitySettingsData.class, "reachability_settings_data_key");
            if (reachabilitySettingsData == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A04 = reachabilitySettingsData;
            String string = bundle.getString(AbstractC27616Dvw.A00(20));
            if (string != null && string.length() != 0) {
                if (string.equals("LOADING")) {
                    num = C0PC.A00;
                } else if (string.equals(CdnCacheKeyGenerator.INIT_SUCCESS)) {
                    num = C0PC.A01;
                } else if (string.equals("FAILED")) {
                    num = C0PC.A0C;
                } else {
                    if (!string.equals("NO_CONNECTION")) {
                        throw AnonymousClass001.A0P(string);
                    }
                    num = C0PC.A0N;
                }
                this.A05 = num;
            }
        }
        this.A0A.DrS();
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C56413Rua c56413Rua = new C56413Rua();
        c56413Rua.A00 = requireContext;
        c56413Rua.A01 = fbUserSession;
        c56413Rua.A0B = this;
        c56413Rua.A08 = C57762wR.A00(115258);
        c56413Rua.A0A = AbstractC23094Bac.A0B();
        c56413Rua.A07 = C57762wR.A00(164223);
        c56413Rua.A02 = C57762wR.A00(131259);
        c56413Rua.A03 = C57762wR.A00(32978);
        c56413Rua.A05 = AbstractC21971Cx.A01(fbUserSession, 163935);
        c56413Rua.A04 = C57762wR.A00(164224);
        c56413Rua.A09 = C57762wR.A00(164225);
        c56413Rua.A06 = C5NA.A0N();
        c56413Rua.A0D = AnonymousClass001.A14();
        c56413Rua.A0E = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c56413Rua;
        C1FL A0C = AbstractC32165Gq0.A0C(C5NA.A0F((InterfaceC57546SaM) AbstractC23096Bae.A12(this, 163843)), new C51974Poz(this, 11), AbstractC29011eX.A0u);
        this.A06 = A0C;
        A0C.G2C();
        RIZ riz = new RIZ(requireActivity());
        Bundle A00 = R0G.A00("MESSENGER_REACHABILITY_SETTINGS_INTEROP");
        Q5I q5i = new Q5I();
        q5i.setArguments(A00);
        riz.A01 = q5i;
        riz.A02 = "start_initial_loading_state";
        this.A01 = riz;
    }

    public final C56413Rua A1y() {
        C56413Rua c56413Rua = this.A03;
        if (c56413Rua != null) {
            return c56413Rua;
        }
        AbstractC23093Bab.A1B();
        throw C0PS.createAndThrow();
    }

    public void A1z(ReachabilitySetting reachabilitySetting) {
        C58827SwR c58827SwR;
        if (this instanceof C53328QZf) {
            C53328QZf c53328QZf = (C53328QZf) this;
            if (!C53328QZf.A06(c53328QZf) || (c58827SwR = c53328QZf.A02.A00) == null) {
                return;
            }
            C4E9 c4e9 = UXv.A01;
            C62030UZq c62030UZq = c58827SwR.A00;
            if (c62030UZq != null) {
                c62030UZq.A07(AbstractC54680R2b.A00(reachabilitySetting, null, null, null));
                return;
            }
            return;
        }
        C54880R9y c54880R9y = this.A02;
        if (c54880R9y == null) {
            C65054Vlt.A1C("openViewListener");
            throw C0PS.createAndThrow();
        }
        C54881R9z c54881R9z = this.A09;
        C65054Vlt.A0w(c54881R9z);
        C57254SOa c57254SOa = new C57254SOa(c54880R9y.A00, 22);
        C53317QYi c53317QYi = new C53317QYi();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("reachability_setting_key", reachabilitySetting);
        A06.putString("ig_name_key", null);
        A06.putString("obid_key", null);
        A06.putString("current_delivery_option_key", null);
        A06.putBoolean("use_contentviewmanager_key", false);
        A06.putString("original_reachability_setting_option_key", reachabilitySetting.A02.A00);
        c53317QYi.setArguments(A06);
        c53317QYi.A02 = c54881R9z;
        KD9.A1Q(c53317QYi, c57254SOa, true);
    }

    public void A20(ReachabilitySettingsData reachabilitySettingsData, Integer num) {
        if (!reachabilitySettingsData.equals(ReachabilitySettingsData.A03)) {
            this.A04 = reachabilitySettingsData;
        }
        this.A05 = num;
        A1x();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1678319914);
        super.onDestroy();
        C8EU c8eu = this.A06;
        if (c8eu == null) {
            C65054Vlt.A1C("selfRegistrableReceiver");
            throw C0PS.createAndThrow();
        }
        c8eu.GkP();
        C07F.A08(-1224337208, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("reachability_settings_data_key", this.A04);
        bundle.putString(AbstractC27616Dvw.A00(20), AbstractC54679R2a.A00(this.A05));
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1956516711);
        super.onStart();
        if (!(this instanceof C53328QZf)) {
            A1y().Eew();
        }
        C07F.A08(-143387776, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-297638904);
        super.onStop();
        if (!(this instanceof C53328QZf)) {
            AbstractC51769PlL.A1Y(A1y().A0C);
        }
        C07F.A08(221890333, A02);
    }
}
