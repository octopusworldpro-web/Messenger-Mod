package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.endtoend.EndToEnd;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CWb extends C0S {
    public static final String __redex_internal_original_name = "PageAudioAndVideoCallsSettingFragment";
    public FbUserSession A00;
    public Boolean A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public final C13Y A0H = C57762wR.A00(82869);
    public final C13Y A0J = C57762wR.A00(82868);
    public final C13Y A0I = C57762wR.A00(81979);
    public final C13Y A0K = C57762wR.A00(115737);
    public final C13Y A0D = C57762wR.A00(49197);
    public final C13Y A0F = C57762wR.A00(82866);
    public final C13Y A0C = AbstractC23095Bad.A0E();
    public final C13Y A0E = C57742wP.A00();
    public final C13Y A0G = C57762wR.A00(82867);
    public final InterfaceC57544SaK A0Q = C26539DaU.A00(this, 22);
    public final InterfaceC57544SaK A0P = C26539DaU.A00(this, 21);
    public final InterfaceC57544SaK A0N = C26539DaU.A00(this, 19);
    public final Function0 A0T = new VN1(this, 33);
    public final InterfaceC57544SaK A0R = C26539DaU.A00(this, 23);
    public final InterfaceC57544SaK A0S = C26539DaU.A00(this, 24);
    public final InterfaceC57544SaK A0O = C26539DaU.A00(this, 20);
    public final InterfaceC57544SaK A0M = C26539DaU.A00(this, 18);
    public final InterfaceC38641Jmi A0L = new DXA(this);

    public static InterfaceC64555Vdf A05(C13X c13x) {
        return DQZ.A00((DQZ) c13x.DrS()).edit();
    }

    private final void A06() {
        C21401Ab c21401Ab = C1ES.A7N;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (!fbUserSessionImpl.A03) {
            c21401Ab = c21401Ab.A0H(fbUserSessionImpl.A00);
        }
        AbstractC213619x.A1M(AbstractC213719y.A0R(this.A0E), c21401Ab, true);
    }

    public static final void A07(CWb cWb) {
        FbUserSession fbUserSession = cWb.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        ((DHR) cWb.A0H.DrS()).A00(fbUserSession, cWb.A0L, ((FbUserSessionImpl) fbUserSession).A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r4.length() == 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(CWb cWb, Boolean bool, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        cWb.A05 = z;
        cWb.A09 = z2;
        cWb.A04 = z3;
        cWb.A06 = z4;
        cWb.A08 = z5;
        cWb.A02 = str;
        cWb.A01 = bool;
        boolean z6 = str == null;
        cWb.A0B = !z6;
        C13Y c13y = cWb.A0G;
        AbstractC213619x.A1M(A05(c13y), DQZ.A01, z);
        AbstractC213619x.A1M(A05(c13y), DQZ.A05, z2);
        AbstractC213619x.A1M(A05(c13y), DQZ.A03, z3);
        AbstractC213619x.A1M(A05(c13y), DQZ.A02, z4);
        AbstractC213619x.A1M(A05(c13y), DQZ.A04, z5);
    }

    public static final void A09(CWb cWb, boolean z, boolean z2, boolean z3, boolean z4) {
        C26177DAa c26177DAa = (C26177DAa) cWb.A0J.DrS();
        FbUserSession fbUserSession = cWb.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(z), "is_audio_enabled");
        C009504z.A01(A0H, str, "page_id");
        C009504z.A01(A0H, Boolean.valueOf(z2), "is_video_enabled");
        C009504z.A01(A0H, Boolean.valueOf(z3), "is_call_summarization_enabled");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, Boolean.valueOf(z4), "is_ring_target_3p");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        ((C100274yD) c26177DAa.A00.DrS()).A04(new C66246WKa(0), C36P.A00(C5NB.A0T(fbUserSession), new C1M5((C1KF) C5N9.A0K(A0K, new C1KF(C24545C7b.class, "UpdatePageRTCSettings", null, "input", "fbandroid", C27179DnW.A00, 755545319, 384, 2775276913L, 2775276913L, false)).A0S)), "page_rtc_setting_mutation");
        boolean z5 = cWb.A04;
        boolean z6 = cWb.A06;
        boolean z7 = cWb.A08;
        A08(cWb, cWb.A01, cWb.A02, z, z2, z5, z6, z7);
    }

    private final boolean A0A(EnumC53752Qjx enumC53752Qjx) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (((FbUserSessionImpl) fbUserSession).A03 || enumC53752Qjx == EnumC53752Qjx.A03 || enumC53752Qjx == EnumC53752Qjx.A02) {
            return false;
        }
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) this.A0E.DrS();
        C21401Ab c21401Ab = C1ES.A7N;
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (fbSharedPreferences.BJQ(c21401Ab.A0H(((FbUserSessionImpl) fbUserSession2).A00), false)) {
            return false;
        }
        C13Y c13y = this.A0D;
        c13y.DrS();
        return C5VW.A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36312393712014534L) && !EndToEnd.isRunningEndToEndTest();
    }

    public final void A1y() {
        this.A05 = !this.A05;
        this.A09 = !this.A09;
        A1x();
        C23934BrJ c23934BrJ = (C23934BrJ) this.A0I.DrS();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        boolean z = this.A05 && this.A09;
        C65054Vlt.A14(str);
        if (AbstractC23098Bag.A1W(c23934BrJ)) {
            C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3351)), SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
            C44912Sn c44912Sn2 = new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3350)), SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
            if (z) {
                if (InterfaceC07190bl.A00(c44912Sn)) {
                    c44912Sn.A0F("page_id", str);
                    c44912Sn2 = c44912Sn;
                    c44912Sn2.Eg3();
                }
            } else if (InterfaceC07190bl.A00(c44912Sn2)) {
                c44912Sn2.A0F("page_id", str);
                c44912Sn2.Eg3();
            }
        }
        A09(this, this.A05, this.A09, this.A06, this.A08);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A17(context, 0);
        super.onAttach(context);
        this.A00 = AbstractC23098Bag.A08(this);
        C13Y c13y = this.A0G;
        DQZ dqz = (DQZ) c13y.DrS();
        C21391Aa c21391Aa = DQZ.A04;
        this.A05 = AbstractC213719y.A0U(dqz.A00).BJQ(DQZ.A01, false);
        this.A09 = AbstractC213719y.A0U(((DQZ) c13y.DrS()).A00).BJQ(DQZ.A05, false);
        DQZ dqz2 = (DQZ) c13y.DrS();
        if (this.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A04 = AbstractC213719y.A0U(dqz2.A00).BJQ(DQZ.A03, false);
        this.A08 = AbstractC213719y.A0U(((DQZ) c13y.DrS()).A00).BJQ(DQZ.A04, false);
        A07(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00ad  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        EnumC53752Qjx enumC53752Qjx;
        IllegalStateException A0R;
        int i;
        InterfaceC07190bl A5e;
        int A02 = AbstractC23094Bac.A02(layoutInflater, -441203166);
        if (EndToEnd.isRunningEndToEndTest()) {
            A06();
        }
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Serializable serializable = bundle2.getSerializable("rtc_settings_entrypoint");
            enumC53752Qjx = serializable instanceof EnumC53752Qjx ? (EnumC53752Qjx) serializable : null;
            if (bundle2.getBoolean("auto_turn_on")) {
                A09(this, true, true, this.A06, this.A08);
                this.A0A = true;
                A1x();
            }
            if (enumC53752Qjx == EnumC53752Qjx.A04) {
                this.A0D.DrS();
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -650706740;
                    C07F.A08(i, A02);
                    throw A0R;
                }
                if (C5VW.A00(fbUserSession)) {
                    A06();
                }
            }
        } else {
            enumC53752Qjx = null;
        }
        this.A03 = A0A(enumC53752Qjx);
        boolean A0A = A0A(enumC53752Qjx);
        C23934BrJ c23934BrJ = (C23934BrJ) this.A0I.DrS();
        FbUserSession fbUserSession2 = this.A00;
        if (!A0A) {
            if (fbUserSession2 == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 61717450;
                C07F.A08(i, A02);
                throw A0R;
            }
            String str = ((FbUserSessionImpl) fbUserSession2).A00;
            String name = enumC53752Qjx != null ? enumC53752Qjx.name() : null;
            if (AbstractC23098Bag.A1W(c23934BrJ)) {
                A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(3347));
                if (A5e.isSampled()) {
                    A5e.AA7("page_id", str);
                    if (name == null) {
                        name = "";
                    }
                    A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, name);
                    A5e.Eg3();
                }
            }
            if (this.A03) {
            }
            LithoView A1s = A1s(layoutInflater, viewGroup);
            C07F.A08(-1000500487, A02);
            return A1s;
        }
        if (fbUserSession2 != null) {
            String str2 = ((FbUserSessionImpl) fbUserSession2).A00;
            this.A0D.DrS();
            FbUserSession fbUserSession3 = this.A00;
            if (fbUserSession3 != null) {
                boolean A00 = C5VW.A00(fbUserSession3);
                if (AbstractC23098Bag.A1W(c23934BrJ)) {
                    HashMap A14 = AnonymousClass001.A14();
                    AnonymousClass001.A1J("has_call_hours_enabled", A14, A00);
                    AnonymousClass001.A1J("nux_in_settings", A14, true);
                    A5e = C1Oh.A00(fbUserSession2).A5e("page_rtc_nux_impression");
                    if (A5e.isSampled()) {
                        A5e.AA7("page_id", str2);
                        A5e.A8k("extra_info", A14);
                        A5e.Eg3();
                    }
                }
                if (this.A03) {
                    A06();
                }
                LithoView A1s2 = A1s(layoutInflater, viewGroup);
                C07F.A08(-1000500487, A02);
                return A1s2;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1578664244;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -287308916;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-931375285);
        super.onResume();
        A1x();
        C07F.A08(1952283861, A02);
    }
}
