package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Layout;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.profilepic.PicSquare;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class C0S extends C65062Vm2 implements InterfaceC71060Yc6 {
    public static final String __redex_internal_original_name = "MessengerSettingFragment";
    public FbUserSession A00;
    public LithoView A01;
    public DNl A03;
    public MigColorScheme A02 = C4NS.A00();
    public final C4HP A04 = new C52467Pxk(this, 3);
    public final InterfaceC27485Dtc A05 = C26596DbP.A00(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);

    public static C25611Wa A01(Context context, C0S c0s) {
        c0s.A1w();
        return new C25611Wa(context, null, null);
    }

    public static LithoView A02(LayoutInflater layoutInflater, ViewGroup viewGroup, C0S c0s) {
        LithoView A1s = c0s.A1s(layoutInflater, viewGroup);
        C65054Vlt.A0r(A1s);
        return A1s;
    }

    public static DGr A03(J2A j2a, Object obj, int i) {
        j2a.A01(new C26596DbP(obj, i));
        return j2a.A00();
    }

    public static void A04(C1HM c1hm, C25611Wa c25611Wa, LithoView lithoView, C0S c0s, DGr dGr) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c0s.A1r(c1hm, c25611Wa, dGr));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        this.A03 = new DNl();
        C57822wX.A01(263089);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A13(fbUserSession);
        C37621wh.A00(this, new C39853KFt(AbstractC21971Cx.A01(fbUserSession, 17040), new MFN(this, 8)));
        C37621wh.A00(this, this.A04);
    }

    public int A1q() {
        return this instanceof AbstractC46838NbD ? A1u().GAC(EnumC34091pM.A0I) : A1u().DbD();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1HM A1r(C1HM c1hm, C25611Wa c25611Wa, DGr dGr) {
        C24671CBx c24671CBx;
        if (this instanceof AbstractC46838NbD) {
            C65054Vlt.A14(dGr);
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            String str = dGr.A07;
            int i = dGr.A02;
            InterfaceC27485Dtc interfaceC27485Dtc = dGr.A00;
            boolean z = dGr.A0A;
            C65054Vlt.A0w(interfaceC27485Dtc);
            C24855CIz c24855CIz = new C24855CIz();
            c24855CIz.A02 = A0K;
            c24855CIz.A04 = str;
            c24855CIz.A00 = i;
            c24855CIz.A03 = interfaceC27485Dtc;
            c24855CIz.A05 = z;
            c24855CIz.A01 = c1hm;
            c24671CBx = c24855CIz;
        } else {
            dGr.getClass();
            c1hm.getClass();
            this.A00.getClass();
            if (dGr.A08) {
                InterfaceC27485Dtc interfaceC27485Dtc2 = this.A05;
                C65054Vlt.A13(interfaceC27485Dtc2);
                dGr.A00 = interfaceC27485Dtc2;
            }
            C1HM A01 = this.A03.A01(this.A00, c25611Wa, dGr, A1u());
            C24671CBx c24671CBx2 = new C24671CBx();
            c24671CBx2.A01 = A01;
            c24671CBx2.A00 = c1hm;
            c24671CBx = c24671CBx2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24671CBx;
    }

    public LithoView A1s(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            return lithoView;
        }
        LithoView lithoView2 = (LithoView) layoutInflater.inflate(2132805077, viewGroup, false);
        this.A01 = lithoView2;
        return lithoView2;
    }

    public C24672CBy A1t() {
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        MigColorScheme A1u = A1u();
        C65054Vlt.A14(A1u);
        C24672CBy c24672CBy = new C24672CBy();
        c24672CBy.A00 = fbUserSession;
        c24672CBy.A01 = A1u;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24672CBy;
    }

    public MigColorScheme A1u() {
        return this.A02;
    }

    public void A1v() {
        FragmentActivity activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public void A1w() {
        View view = this.mView;
        if (view != null) {
            AbstractC166108Oq.A1F(view, A1q());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:203:0x0453, code lost:
    
        if (r6 == 0) goto L161;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:421:0x09c8  */
    /* JADX WARN: Removed duplicated region for block: B:423:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1x() {
        LithoView lithoView;
        Context context;
        C25611Wa A01;
        DGr dGr;
        Context context2;
        int i;
        C1HM c1hm;
        ComponentTree componentTree;
        int i2;
        int i3;
        C1HM A1r;
        Context context3;
        InterfaceC44683Mfu interfaceC44683Mfu;
        boolean z;
        C1HM c1hm2;
        CWM cwm;
        Context context4;
        LithoView lithoView2;
        Context context5;
        Context context6;
        ComponentTree componentTree2;
        C25611Wa c25611Wa;
        DGr dGr2;
        C1HM c1hm3;
        CWZ cwz;
        CID cid;
        CWZ cwz2;
        if (!(this instanceof CWV)) {
            if (this instanceof CWa) {
                CWa cWa = (CWa) this;
                LithoView lithoView3 = ((C0S) cWa).A01;
                Context context7 = cWa.getContext();
                if (lithoView3 == null || context7 == null || !cWa.isAdded()) {
                    return;
                }
                cWa.A1w();
                C25611Wa c25611Wa2 = new C25611Wa(cWa.requireContext(), null, null);
                DGr dGr3 = new DGr(null, null, InterfaceC64568Vds.A00, C26596DbP.A00(cWa, 144), null, null, 2132039251, 0, false, true, false);
                boolean z2 = ((C24306ByW) cWa.A04.getValue()).A09.getValue() instanceof C25141CWz;
                List A19 = AbstractC65056Vlv.A19(cWa.A03);
                String A06 = CWa.A06(cWa);
                MigColorScheme A0K = AbstractC23094Bac.A0K(cWa);
                C27293Dpp c27293Dpp = new C27293Dpp(cWa, 5);
                C65312VqY c65312VqY = new C65312VqY(cWa, 23);
                C65054Vlt.A17(A19, 0);
                C24992COg c24992COg = new C24992COg();
                c24992COg.A02 = A19;
                c24992COg.A01 = A06;
                c24992COg.A00 = A0K;
                c24992COg.A05 = z2;
                c24992COg.A04 = c27293Dpp;
                c24992COg.A03 = c65312VqY;
                A04(c24992COg, c25611Wa2, lithoView3, cWa, dGr3);
                return;
            }
            if (!(this instanceof CWc)) {
                if (this instanceof CWd) {
                    CWd cWd = (CWd) this;
                    LithoView lithoView4 = ((C0S) cWd).A01;
                    if (lithoView4 == null || cWd.getContext() == null) {
                        return;
                    }
                    cWd.A1w();
                    componentTree2 = lithoView4.A01;
                    if (componentTree2 == null) {
                        return;
                    }
                    c25611Wa = lithoView4.A0B;
                    dGr2 = new DGr(null, null, InterfaceC64568Vds.A00, C26596DbP.A00(cWd, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), null, null, 2132040705, 0, false, true, false);
                    List list = cWd.A02;
                    if (list == null) {
                        cwz = cWd;
                        c1hm3 = new C46982bU();
                    } else if (list.isEmpty()) {
                        cwz = cWd;
                        c1hm3 = new CM9();
                    } else {
                        long j = CNF.A05;
                        FbUserSession fbUserSession = cWd.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                        } else {
                            List list2 = cWd.A02;
                            C57967ShP c57967ShP = new C57967ShP(cWd, 45);
                            CNF cnf = new CNF();
                            cnf.A00 = fbUserSession;
                            cnf.A01 = list2;
                            cnf.A02 = c57967ShP;
                            cwz2 = cWd;
                            cid = cnf;
                        }
                    }
                } else if (this instanceof CWZ) {
                    CWZ cwz3 = (CWZ) this;
                    LithoView lithoView5 = ((C0S) cwz3).A01;
                    if (lithoView5 == null || cwz3.getContext() == null) {
                        return;
                    }
                    cwz3.A1w();
                    componentTree2 = lithoView5.A01;
                    if (componentTree2 == null) {
                        return;
                    }
                    c25611Wa = lithoView5.A0B;
                    dGr2 = new DGr(null, null, InterfaceC64568Vds.A00, C26596DbP.A00(cwz3, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), null, null, 2132028640, 0, false, true, false);
                    FbUserSession fbUserSession2 = cwz3.A00;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        MigColorScheme A0K2 = AbstractC23094Bac.A0K(cwz3);
                        String str = cwz3.A03;
                        boolean z3 = cwz3.A04;
                        C26539DaU A00 = C26539DaU.A00(cwz3, 67);
                        CID cid2 = new CID();
                        cid2.A00 = fbUserSession2;
                        cid2.A02 = A0K2;
                        cid2.A03 = str;
                        cid2.A04 = z3;
                        cid2.A01 = A00;
                        cwz2 = cwz3;
                        cid = cid2;
                    }
                } else if (this instanceof CWX) {
                    CWX cwx = (CWX) this;
                    LithoView lithoView6 = ((C0S) cwx).A01;
                    if (lithoView6 == null || (context6 = cwx.getContext()) == null) {
                        return;
                    }
                    C25611Wa A012 = A01(context6, cwx);
                    DGr dGr4 = cwx.A02;
                    if (dGr4 == null) {
                        C65054Vlt.A1C("titleBarParams");
                    } else {
                        FbUserSession fbUserSession3 = cwx.A00;
                        if (fbUserSession3 != null) {
                            MigColorScheme A0K3 = AbstractC23094Bac.A0K(cwx);
                            List list3 = cwx.A03;
                            C57893SgD c57893SgD = new C57893SgD(cwx, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                            C65054Vlt.A0v(list3);
                            CIA cia = new CIA();
                            cia.A00 = fbUserSession3;
                            cia.A01 = A0K3;
                            cia.A02 = list3;
                            cia.A04 = c57893SgD;
                            cia.A03 = AbstractC213519w.A1D(new C45342Mqn(cia, 50));
                            A04(cia, A012, lithoView6, cwx, dGr4);
                            return;
                        }
                        AbstractC213519w.A1L();
                    }
                } else if (this instanceof CWY) {
                    CWY cwy = (CWY) this;
                    LithoView lithoView7 = ((C0S) cwy).A01;
                    if (lithoView7 == null || (context5 = cwy.getContext()) == null) {
                        return;
                    }
                    C25611Wa A013 = A01(context5, cwy);
                    FbUserSession fbUserSession4 = cwy.A00;
                    if (fbUserSession4 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        MigColorScheme A0K4 = AbstractC23094Bac.A0K(cwy);
                        boolean z4 = cwy.A03;
                        C26539DaU A002 = C26539DaU.A00(cwy, 53);
                        CG5 cg5 = new CG5();
                        cg5.A00 = fbUserSession4;
                        cg5.A02 = A0K4;
                        cg5.A03 = z4;
                        cg5.A01 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        DGr dGr5 = cwy.A01;
                        if (dGr5 != null) {
                            lithoView7.A13(cwy.A1r(cg5, A013, dGr5));
                            return;
                        }
                        C65054Vlt.A1C("titleBarParams");
                    }
                } else if (this instanceof CWf) {
                    CWf cWf = (CWf) this;
                    LithoView lithoView8 = ((C0S) cWf).A01;
                    if (lithoView8 == null || cWf.getContext() == null) {
                        return;
                    }
                    cWf.A1w();
                    MigColorScheme A0K5 = AbstractC23094Bac.A0K(cWf);
                    FbUserSession fbUserSession5 = cWf.A01;
                    if (fbUserSession5 != null) {
                        boolean z5 = cWf.A04;
                        VRC vrc = new VRC(cWf, 7);
                        CG0 cg0 = new CG0();
                        cg0.A01 = A0K5;
                        cg0.A00 = fbUserSession5;
                        cg0.A03 = z5;
                        cg0.A02 = vrc;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView8.A13(cg0);
                        return;
                    }
                    AbstractC213519w.A1L();
                } else if (this instanceof CWP) {
                    CWP cwp = (CWP) this;
                    if (cwp.getContext() == null || (lithoView2 = ((C0S) cwp).A01) == null) {
                        return;
                    }
                    cwp.A1w();
                    C25611Wa A0H = AbstractC23095Bad.A0H(cwp.requireContext());
                    DGr dGr6 = cwp.A05;
                    FbUserSession fbUserSession6 = cwp.A00;
                    if (fbUserSession6 != null) {
                        MigColorScheme A0K6 = AbstractC23094Bac.A0K(cwp);
                        boolean z6 = cwp.A03;
                        C26539DaU A003 = C26539DaU.A00(cwp, 45);
                        C24768CFq c24768CFq = new C24768CFq();
                        c24768CFq.A00 = fbUserSession6;
                        c24768CFq.A02 = A0K6;
                        c24768CFq.A03 = z6;
                        c24768CFq.A01 = A003;
                        A04(c24768CFq, A0H, lithoView2, cwp, dGr6);
                        return;
                    }
                    AbstractC213519w.A1L();
                } else if (this instanceof CWS) {
                    CWS cws = (CWS) this;
                    lithoView = ((C0S) cws).A01;
                    if (lithoView == null || (context4 = cws.getContext()) == null) {
                        return;
                    }
                    A01 = A01(context4, cws);
                    if (cws.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316753101532200L);
                        FbUserSession fbUserSession7 = cws.A00;
                        if (fbUserSession7 != null) {
                            MigColorScheme A0K7 = AbstractC23094Bac.A0K(cws);
                            boolean z7 = cws.A03;
                            DaN daN = new DaN(3, cws, A0C);
                            C24767CFp c24767CFp = new C24767CFp();
                            c24767CFp.A00 = fbUserSession7;
                            c24767CFp.A02 = A0K7;
                            c24767CFp.A03 = z7;
                            c24767CFp.A01 = daN;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            dGr = cws.A01;
                            cwm = cws;
                            c1hm2 = c24767CFp;
                            if (dGr == null) {
                                C65054Vlt.A1C("titleBarParams");
                            }
                            lithoView.A13(cwm.A1r(c1hm2, A01, dGr));
                            return;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                } else if (this instanceof CWO) {
                    CWO cwo = (CWO) this;
                    LithoView lithoView9 = ((C0S) cwo).A01;
                    Context context8 = cwo.getContext();
                    if (lithoView9 == null || context8 == null) {
                        return;
                    }
                    C25611Wa A014 = A01(context8, cwo);
                    J2A j2a = new J2A();
                    j2a.A01 = 2132038728;
                    DGr A004 = j2a.A00();
                    FbUserSession fbUserSession8 = cwo.A00;
                    if (fbUserSession8 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        MigColorScheme A0K8 = AbstractC23094Bac.A0K(cwo);
                        DCC dcc = (DCC) AbstractC213519w.A0l(cwo.A03);
                        FbUserSession fbUserSession9 = cwo.A00;
                        if (fbUserSession9 != null) {
                            AbstractC213619x.A1O(dcc.A00);
                            C58992yb A02 = AbstractC28461dY.A02(fbUserSession9, 18324);
                            boolean A1W = !A02.isPresent() ? true : AbstractC213819z.A1W(((C47902dN) A02.get()).A01("odin_language_identification_enabled"), true);
                            InterfaceC57544SaK interfaceC57544SaK = cwo.A05;
                            C65054Vlt.A0w(interfaceC57544SaK);
                            C24763CFl c24763CFl = new C24763CFl();
                            c24763CFl.A00 = fbUserSession8;
                            c24763CFl.A02 = A0K8;
                            c24763CFl.A03 = A1W;
                            c24763CFl.A01 = interfaceC57544SaK;
                            A04(c24763CFl, A014, lithoView9, cwo, A004);
                            return;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                } else {
                    if (this instanceof CWU) {
                        CWU cwu = (CWU) this;
                        LithoView lithoView10 = ((C0S) cwu).A01;
                        Bundle bundle = cwu.mArguments;
                        FbUserSession fbUserSession10 = cwu.A00;
                        if (lithoView10 == null || bundle == null || fbUserSession10 == null) {
                            return;
                        }
                        String string = bundle.getString(AbstractC213419v.A00(469));
                        String A0Y = AbstractC213619x.A0Y(C5NA.A0C(cwu), 2132032345);
                        String string2 = bundle.getString("key_reason_screen_title");
                        if (string2 == null) {
                            string2 = AbstractC23094Bac.A0W(cwu, 2132032344);
                        }
                        String[] stringArray = bundle.getStringArray("key_reason_screen_reasons_desc");
                        String[] stringArray2 = bundle.getStringArray("key_reason_screen_reasons_value");
                        String string3 = bundle.getString("key_reason_screen_button_label");
                        if (string3 == null) {
                            string3 = AbstractC23094Bac.A0W(cwu, 2132032343);
                        }
                        if (string == null || stringArray == null || stringArray.length <= 0 || stringArray2 == null || stringArray2.length <= 0) {
                            cwu.A1v();
                            return;
                        }
                        cwu.A1w();
                        C25611Wa c25611Wa3 = new C25611Wa(cwu.requireContext(), null, null);
                        DGr dGr7 = new DGr(null, null, InterfaceC64568Vds.A00, C26596DbP.A00(cwu, 108), A0Y, null, 0, 0, false, true, false);
                        C23J c23j = C1Yw.A02;
                        C1Yw A0e = C23K.A0e(AbstractC23097Baf.A0O(c23j), !cwu.A03);
                        ArrayList A11 = AnonymousClass001.A11();
                        MigColorScheme A0K9 = AbstractC23094Bac.A0K(cwu);
                        String str2 = cwu.A02;
                        DCA dca = new DCA(cwu);
                        CK2 ck2 = new CK2();
                        ck2.A00 = fbUserSession10;
                        ck2.A02 = A0K9;
                        ck2.A03 = string2;
                        ck2.A05 = stringArray;
                        ck2.A06 = stringArray2;
                        ck2.A04 = str2;
                        ck2.A01 = dca;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(ck2);
                        C2LP c2lp = C2LP.A02;
                        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0M(c23j, AbstractC23096Bae.A0l(16.0f)), null, Float.valueOf(1.0f), null, null);
                        ArrayList A112 = AnonymousClass001.A11();
                        C9qB A08 = C9qA.A08(c25611Wa3);
                        A08.A29(fbUserSession10);
                        A08.A2A(cwu.A1u());
                        A08.A2C(string3);
                        String str3 = cwu.A02;
                        if (str3 != null) {
                            int length = str3.length();
                            z = false;
                        }
                        z = true;
                        A08.A25(!z);
                        A08.A0U(1.0f);
                        A08.A0l(16.0f);
                        A08.A0q(16.0f);
                        A08.A0J();
                        C8UT c8ut = cwu.A03 ? C8UT.A03 : C8UT.A02;
                        C9qA c9qA = A08.A01;
                        c9qA.A07 = c8ut;
                        String str4 = cwu.A02;
                        if (str4 == null || str4.length() == 0) {
                            str4 = "";
                        }
                        c9qA.A01 = new ViewOnClickListenerC55378RcU(string, str4, 2, cwu);
                        A112.add(A08.A26());
                        A11.add(new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A112, false));
                        C1HM A1r2 = cwu.A1r(new C43342Ky(A0e, null, null, null, null, null, null, null, A11, false), c25611Wa3, dGr7);
                        ComponentTree componentTree3 = lithoView10.A01;
                        if (componentTree3 == null) {
                            lithoView10.A16(ComponentTree.A03(cwu, A1r2, c25611Wa3).A00(), true);
                            return;
                        } else {
                            componentTree3.A0a(A1r2);
                            return;
                        }
                    }
                    if (this instanceof AbstractC46838NbD) {
                        AbstractC46838NbD abstractC46838NbD = (AbstractC46838NbD) this;
                        if (abstractC46838NbD.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && (interfaceC44683Mfu = abstractC46838NbD.A01) != null) {
                            interfaceC44683Mfu.G8T(abstractC46838NbD.A1y());
                            interfaceC44683Mfu.G8R(Integer.valueOf(abstractC46838NbD.A1u().GAC(EnumC34091pM.A0I)));
                        }
                        LithoView lithoView11 = ((C0S) abstractC46838NbD).A01;
                        if (lithoView11 != null) {
                            abstractC46838NbD.A1w();
                            C1HM A20 = abstractC46838NbD.A20();
                            if (A20 != null) {
                                if (abstractC46838NbD.A01 == null) {
                                    A20 = abstractC46838NbD.A1r(A20, new C25611Wa(abstractC46838NbD.requireContext(), null, null), new DGr(null, null, InterfaceC64568Vds.A00, C26596DbP.A00(abstractC46838NbD, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), null, null, abstractC46838NbD.A1y(), 0, false, true, false));
                                }
                                lithoView11.A14(A20);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (this instanceof CWN) {
                        CWN cwn = (CWN) this;
                        LithoView lithoView12 = ((C0S) cwn).A01;
                        if (lithoView12 == null) {
                            return;
                        }
                        FbUserSession fbUserSession11 = cwn.A00;
                        if (fbUserSession11 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            DQu dQu = cwn.A01;
                            if (dQu == null) {
                                AbstractC23093Bab.A19();
                            } else {
                                Object value = dQu.A03.getValue();
                                CVF cvf = CVF.A00;
                                boolean equals = value.equals(cvf);
                                CyS cyS = new CyS();
                                cyS.A00 = equals;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C26210DBr c26210DBr = (C26210DBr) cwn.A04.getValue();
                                DQu dQu2 = cwn.A01;
                                if (dQu2 == null) {
                                    C65054Vlt.A1C("viewData");
                                } else {
                                    boolean equals2 = dQu2.A03.getValue().equals(CVE.A00);
                                    DQu dQu3 = cwn.A01;
                                    if (dQu3 == null) {
                                        C65054Vlt.A1C("viewData");
                                    } else {
                                        boolean equals3 = dQu3.A03.getValue().equals(cvf);
                                        DQu dQu4 = cwn.A01;
                                        if (dQu4 == null) {
                                            C65054Vlt.A1C("viewData");
                                        } else {
                                            Boolean bool = (Boolean) dQu4.A01.getValue();
                                            DQu dQu5 = cwn.A01;
                                            if (dQu5 != null) {
                                                Boolean bool2 = (Boolean) dQu5.A02.getValue();
                                                D0w d0w = new D0w();
                                                d0w.A02 = equals2;
                                                d0w.A03 = equals3;
                                                d0w.A00 = bool;
                                                d0w.A01 = bool2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C26209DBq c26209DBq = (C26209DBq) cwn.A03.getValue();
                                                MigColorScheme A0K10 = AbstractC23094Bac.A0K(cwn);
                                                C65054Vlt.A0v(c26210DBr);
                                                C65054Vlt.A0x(c26209DBq);
                                                C24848CIs c24848CIs = new C24848CIs();
                                                c24848CIs.A00 = fbUserSession11;
                                                c24848CIs.A01 = cyS;
                                                c24848CIs.A04 = c26210DBr;
                                                c24848CIs.A02 = d0w;
                                                c24848CIs.A03 = c26209DBq;
                                                c24848CIs.A05 = A0K10;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                lithoView12.A14(c24848CIs);
                                                return;
                                            }
                                            C65054Vlt.A1C("viewData");
                                        }
                                    }
                                }
                            }
                        }
                    } else if (this instanceof CWR) {
                        CWR cwr = (CWR) this;
                        lithoView = ((C0S) cwr).A01;
                        if (lithoView == null || (context3 = cwr.getContext()) == null) {
                            return;
                        }
                        A01 = A01(context3, cwr);
                        KFL A082 = KFJ.A08(A01);
                        C39851KFq A015 = ((C39852KFs) AbstractC213519w.A0l(cwr.A03)).A01(A01, AbstractC23094Bac.A0K(cwr));
                        String A0W = AbstractC23094Bac.A0W(cwr, 2132041316);
                        C24295ByJ c24295ByJ = cwr.A00;
                        if (c24295ByJ != null) {
                            C39851KFq.A04(A015, C26539DaU.A00(cwr, 36), "", A0W, InterfaceC23883BqS.A09(c24295ByJ.A00));
                            A015.A0L(AbstractC23094Bac.A0W(cwr, 2132041311));
                            A082.A27(AbstractC61853Ay.A00(A015.A04));
                            A082.A0L();
                            A082.A0E();
                            KFJ kfj = A082.A01;
                            C65054Vlt.A0r(kfj);
                            dGr = cwr.A01;
                            cwm = cwr;
                            c1hm2 = kfj;
                            if (dGr == null) {
                                C65054Vlt.A1C("titleBarParams");
                            }
                            lithoView.A13(cwm.A1r(c1hm2, A01, dGr));
                            return;
                        }
                        AbstractC23093Bab.A1C();
                    } else if (this instanceof CWW) {
                        CWW cww = (CWW) this;
                        LithoView lithoView13 = ((C0S) cww).A01;
                        Context context9 = cww.getContext();
                        if (lithoView13 == null || context9 == null || cww.A01 == null) {
                            return;
                        }
                        cww.A1w();
                        FbUserSession fbUserSession12 = cww.A04;
                        MigColorScheme A0K11 = AbstractC23094Bac.A0K(cww);
                        InterfaceC27309DqG interfaceC27309DqG = cww.A01;
                        if (interfaceC27309DqG != null) {
                            C50720PKq c50720PKq = new C50720PKq(cww, 7);
                            PL6 pl6 = new PL6(cww, 7);
                            C52269PuE c52269PuE = new C52269PuE(cww, 6);
                            C27293Dpp c27293Dpp2 = new C27293Dpp(cww, 1);
                            C52269PuE c52269PuE2 = new C52269PuE(cww, 7);
                            PNS pns = new PNS(cww, 4);
                            C50720PKq c50720PKq2 = new C50720PKq(cww, 8);
                            C50720PKq c50720PKq3 = new C50720PKq(cww, 9);
                            PL6 pl62 = new PL6(cww, 8);
                            PL6 pl63 = new PL6(cww, 5);
                            PL6 pl64 = new PL6(cww, 6);
                            C50720PKq c50720PKq4 = new C50720PKq(cww, 5);
                            PNS pns2 = new PNS(cww, 3);
                            C50720PKq c50720PKq5 = new C50720PKq(cww, 6);
                            C65054Vlt.A13(fbUserSession12);
                            CM1 cm1 = new CM1();
                            cm1.A00 = fbUserSession12;
                            cm1.A02 = A0K11;
                            cm1.A01 = interfaceC27309DqG;
                            cm1.A0B = c50720PKq;
                            cm1.A09 = pl6;
                            cm1.A0D = c52269PuE;
                            cm1.A0G = c27293Dpp2;
                            cm1.A0E = c52269PuE2;
                            cm1.A0C = pns;
                            cm1.A08 = c50720PKq2;
                            cm1.A06 = c50720PKq3;
                            cm1.A05 = pl62;
                            cm1.A0A = pl63;
                            cm1.A07 = pl64;
                            cm1.A03 = c50720PKq4;
                            cm1.A0F = pns2;
                            cm1.A04 = c50720PKq5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView13.A13(cm1);
                            return;
                        }
                        C65054Vlt.A1C("screen");
                    } else if (this instanceof CWI) {
                        CWI cwi = (CWI) this;
                        LithoView lithoView14 = ((C0S) cwi).A01;
                        Context context10 = cwi.getContext();
                        if (lithoView14 == null || context10 == null) {
                            return;
                        }
                        C25611Wa A016 = A01(context10, cwi);
                        J2A j2a2 = new J2A();
                        j2a2.A01 = 2132027522;
                        DGr A005 = j2a2.A00();
                        FbUserSession fbUserSession13 = cwi.A00;
                        if (fbUserSession13 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            MigColorScheme A0K12 = AbstractC23094Bac.A0K(cwi);
                            C26189DAs c26189DAs = (C26189DAs) cwi.A01.DrS();
                            FbUserSession fbUserSession14 = cwi.A00;
                            if (fbUserSession14 != null) {
                                AbstractC213619x.A1O(c26189DAs.A00);
                                boolean A1W2 = AbstractC213819z.A1W(((C47902dN) AbstractC21971Cx.A06(fbUserSession14, 17654)).A01("keyboard_smartcompose_enabled"), true);
                                InterfaceC57544SaK interfaceC57544SaK2 = cwi.A02;
                                C65054Vlt.A0w(interfaceC57544SaK2);
                                CFE cfe = new CFE();
                                cfe.A00 = fbUserSession13;
                                cfe.A02 = A0K12;
                                cfe.A03 = A1W2;
                                cfe.A01 = interfaceC57544SaK2;
                                A04(cfe, A016, lithoView14, cwi, A005);
                                return;
                            }
                            C65054Vlt.A1C("fbUserSession");
                        }
                    } else {
                        if (this instanceof CWb) {
                            CWb cWb = (CWb) this;
                            LithoView lithoView15 = ((C0S) cWb).A01;
                            if (lithoView15 == null || cWb.getContext() == null) {
                                return;
                            }
                            cWb.A1w();
                            Context context11 = cWb.getContext();
                            C65054Vlt.A16(context11);
                            C25611Wa c25611Wa4 = new C25611Wa(context11, null, null);
                            if (cWb.A03) {
                                Context context12 = cWb.getContext();
                                if (context12 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                DH0 dh0 = (DH0) cWb.A0F.DrS();
                                FbUserSession fbUserSession15 = cWb.A00;
                                if (fbUserSession15 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A1r = dh0.A00(context12, ViewOnClickListenerC26393DUs.A02(cWb, 32), null, fbUserSession15, c25611Wa4);
                            } else {
                                J2A j2a3 = new J2A();
                                j2a3.A01 = 2132036222;
                                DGr A006 = j2a3.A00();
                                Resources A04 = c25611Wa4.A04();
                                C39851KFq A017 = ((C39852KFs) cWb.A0K.DrS()).A01(c25611Wa4, AbstractC23094Bac.A0K(cWb));
                                C13Y c13y = cWb.A0D;
                                c13y.DrS();
                                if (cWb.A00 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393714767066L) && cWb.A0B) {
                                    String A0V = AbstractC213819z.A0V(A04, cWb.A02, 2132036056);
                                    String A0V2 = AbstractC213819z.A0V(A04, cWb.A02, 2132036057);
                                    String A0V3 = AbstractC213819z.A0V(A04, cWb.A02, 2132036055);
                                    boolean z8 = cWb.A08;
                                    if (z8) {
                                        A0V = A0V2;
                                    }
                                    A017.A0I(cWb.A0O, A0V3, A0V, z8);
                                    A017.A0G(cWb.A0M, AbstractC213619x.A0Y(A04, 2132036054));
                                }
                                String A0V4 = AbstractC213819z.A0V(A04, AbstractC63723Jl.A02(A04), 2132036223);
                                c13y.DrS();
                                if (cWb.A00 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36312393713194189L)) {
                                    A0V4 = AbstractC213819z.A0V(A04, AbstractC63723Jl.A02(A04), 2132036210);
                                }
                                c13y.DrS();
                                FbUserSession fbUserSession16 = cWb.A00;
                                if (fbUserSession16 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (!C5VW.A00(fbUserSession16)) {
                                    A017.A0L(A0V4);
                                } else if (cWb.A05) {
                                    A017.A0H(cWb.A0N, AbstractC213619x.A0Y(A04, 2132036218), AbstractC213619x.A0Y(A04, 2132036217));
                                }
                                if (cWb.A01 != null) {
                                    c13y.DrS();
                                    if (cWb.A00 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393715750119L)) {
                                        C42979Lon c42979Lon = new C42979Lon();
                                        c42979Lon.A08 = AbstractC213619x.A0Y(A04, 2132036221);
                                        c42979Lon.A07 = AbstractC213619x.A0Y(A04, 2132036220);
                                        String A0Y2 = AbstractC213619x.A0Y(A04, AbstractC213719y.A1X(cWb.A01, true) ? 2132024540 : 2132024539);
                                        MigColorScheme A0K13 = AbstractC23094Bac.A0K(cWb);
                                        C198779pd c198779pd = new C198779pd();
                                        c198779pd.A01 = A0Y2;
                                        c198779pd.A00 = A0K13;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c42979Lon.A03 = c198779pd;
                                        c42979Lon.A02(cWb.A0R);
                                        A017.A0D(c42979Lon.A01());
                                    }
                                }
                                c13y.DrS();
                                if (cWb.A00 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393711424707L)) {
                                    A017.A0G(cWb.A0Q, AbstractC213619x.A0Y(A04, 2132036219));
                                }
                                c13y.DrS();
                                FbUserSession fbUserSession17 = cWb.A00;
                                if (fbUserSession17 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                boolean BJP = ((C68796Xbz) AbstractC21971Cx.A06(fbUserSession17, 197080)).A04().BJP(AbstractC26174D9x.A00);
                                if (cWb.A05) {
                                    i2 = 2132036225;
                                    i3 = 2132036224;
                                    if (BJP) {
                                        i2 = 2132036227;
                                        i3 = 2132036226;
                                    }
                                } else {
                                    i2 = 2132036229;
                                    i3 = 2132036228;
                                    if (BJP) {
                                        i2 = 2132036231;
                                        i3 = 2132036230;
                                    }
                                }
                                A017.A0H(cWb.A0S, AbstractC213619x.A0Y(A04, i2), AbstractC213619x.A0Y(A04, i3));
                                c13y.DrS();
                                if (cWb.A00 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393712276681L)) {
                                    A017.A0G(cWb.A0P, "[Debug] Reset BizRTC (Business Calling) Nux Counters");
                                    A017.A0L("[Debug] After counter reset, please close and re-open the app");
                                }
                                A1r = cWb.A1r(A017.A07(), c25611Wa4, A006);
                            }
                            ComponentTree componentTree4 = lithoView15.A01;
                            if (componentTree4 == null) {
                                lithoView15.A16(ComponentTree.A03(cWb, A1r, c25611Wa4).A00(), true);
                                return;
                            } else {
                                componentTree4.A0b(A1r);
                                return;
                            }
                        }
                        if (this instanceof CWT) {
                            CWT cwt = (CWT) this;
                            LithoView lithoView16 = ((C0S) cwt).A01;
                            if (lithoView16 == null || cwt.getContext() == null) {
                                return;
                            }
                            cwt.A1w();
                            J22 j22 = (J22) ((C32548GxF) cwt.A05.getValue()).A04.getValue();
                            boolean z9 = j22.A02;
                            if (z9 && j22.A01 && j22.A00.isEmpty()) {
                                i = 2132038755;
                            } else {
                                if (!z9 || !j22.A00.isEmpty()) {
                                    InterfaceC102337j43 interfaceC102337j43 = j22.A00;
                                    SPZ spz = new SPZ(cwt, 2);
                                    C57922Sgg c57922Sgg = new C57922Sgg(cwt, 10);
                                    C65054Vlt.A13(interfaceC102337j43);
                                    CCX ccx = new CCX();
                                    ccx.A02 = interfaceC102337j43;
                                    ccx.A01 = spz;
                                    ccx.A00 = c57922Sgg;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c1hm = ccx;
                                    componentTree = lithoView16.A01;
                                    if (componentTree == null) {
                                        C25611Wa c25611Wa5 = lithoView16.A0B;
                                        J2A j2a4 = new J2A();
                                        j2a4.A01 = 2132038756;
                                        componentTree.A0a(cwt.A1r(c1hm, c25611Wa5, A03(j2a4, cwt, 26)));
                                        return;
                                    }
                                    return;
                                }
                                i = 2132038754;
                            }
                            c1hm = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) (false ? 1 : 0), (C3E7) (false ? 1 : 0), AbstractC43162Ke.A0m(C1Yw.A02, AbstractC23095Bad.A0f(), AbstractC23095Bad.A0l()), (C2a0) (false ? 1 : 0), (EnumC50812j2) (false ? 1 : 0), (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) (false ? 1 : 0), C23I.A0A, AbstractC23094Bac.A0K(cwt), (InterfaceC90704fn) (false ? 1 : 0), (InterfaceC90694fm) (false ? 1 : 0), (CharSequence) cwt.getString(i), (CharSequence) (false ? 1 : 0), (CharSequence) (false ? 1 : 0), 0.0f, 0, (int) (false ? 1 : 0), (int) (false ? 1 : 0), -16, 125, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0);
                            componentTree = lithoView16.A01;
                            if (componentTree == null) {
                            }
                        } else {
                            if (this instanceof CWg) {
                                LithoView lithoView17 = this.A01;
                                if (lithoView17 == null || getContext() == null) {
                                    return;
                                }
                                A1w();
                                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                                C27151Dmq c27151Dmq = new C27151Dmq(lithoView17, this, null, 45);
                                C22331En c22331En = C22331En.A00;
                                C1FN.A06(c22331En, new C27151Dmq(lithoView17, this, null, 47), AbstractC23099Bah.A05(this, c22331En, new C27151Dmq(lithoView17, this, null, 46), AbstractC23099Bah.A05(this, c22331En, c27151Dmq, lifecycleScope)));
                                return;
                            }
                            if (this instanceof CWJ) {
                                CWJ cwj = (CWJ) this;
                                LithoView lithoView18 = cwj.A01;
                                if (lithoView18 == null) {
                                    return;
                                }
                                cwj.A1w();
                                C25611Wa A0H2 = AbstractC23095Bad.A0H(C4NB.A07(lithoView18));
                                PicSquare picSquare = CQ9.A04;
                                FbUserSession fbUserSession18 = cwj.A00;
                                if (fbUserSession18 != null) {
                                    MigColorScheme A0K14 = AbstractC23094Bac.A0K(cwj);
                                    DnB A16 = AbstractC23093Bab.A16(cwj, 0);
                                    VN1 vn1 = new VN1(cwj, 5);
                                    CQ9 cq9 = new CQ9();
                                    cq9.A00 = fbUserSession18;
                                    cq9.A01 = A0K14;
                                    cq9.A02 = A16;
                                    cq9.A03 = vn1;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    lithoView18.A16(ComponentTree.A03(cwj, cq9, A0H2).A00(), true);
                                    return;
                                }
                                AbstractC213519w.A1L();
                            } else if (this instanceof CWL) {
                                CWL cwl = (CWL) this;
                                LithoView lithoView19 = ((C0S) cwl).A01;
                                Context context13 = cwl.getContext();
                                if (lithoView19 == null || context13 == null) {
                                    return;
                                }
                                C25611Wa A018 = A01(context13, cwl);
                                J2A j2a5 = new J2A();
                                j2a5.A01 = 2132036396;
                                DGr A007 = j2a5.A00();
                                FbUserSession fbUserSession19 = cwl.A00;
                                if (fbUserSession19 != null) {
                                    MigColorScheme A0K15 = AbstractC23094Bac.A0K(cwl);
                                    InterfaceC57544SaK interfaceC57544SaK3 = cwl.A02;
                                    C65054Vlt.A0v(interfaceC57544SaK3);
                                    CCQ ccq = new CCQ();
                                    ccq.A00 = fbUserSession19;
                                    ccq.A02 = A0K15;
                                    ccq.A01 = interfaceC57544SaK3;
                                    A04(ccq, A018, lithoView19, cwl, A007);
                                    return;
                                }
                                AbstractC213519w.A1L();
                            } else if (this instanceof CWK) {
                                CWK cwk = (CWK) this;
                                LithoView lithoView20 = ((C0S) cwk).A01;
                                Context context14 = cwk.getContext();
                                if (lithoView20 == null || context14 == null) {
                                    return;
                                }
                                C32181lQ c32181lQ = cwk.A01;
                                if (c32181lQ == null) {
                                    C65054Vlt.A1C("migColorSchemeResolver");
                                } else {
                                    MigColorScheme A019 = c32181lQ.A01();
                                    C25611Wa A0110 = A01(context14, cwk);
                                    J2A j2a6 = new J2A();
                                    j2a6.A01 = 2132030828;
                                    DGr A008 = j2a6.A00();
                                    FbUserSession fbUserSession20 = cwk.A00;
                                    if (fbUserSession20 != null) {
                                        C65054Vlt.A14(A019);
                                        CBK cbk = new CBK();
                                        cbk.A00 = fbUserSession20;
                                        cbk.A01 = A019;
                                        A04(cbk, A0110, lithoView20, cwk, A008);
                                        return;
                                    }
                                    AbstractC213519w.A1L();
                                }
                            } else {
                                if (!(this instanceof CWQ)) {
                                    if (this instanceof CWM) {
                                        CWM cwm2 = (CWM) this;
                                        lithoView = ((C0S) cwm2).A01;
                                        if (lithoView == null || (context = cwm2.getContext()) == null) {
                                            return;
                                        }
                                        A01 = A01(context, cwm2);
                                        MigColorScheme A0K16 = AbstractC23094Bac.A0K(cwm2);
                                        C93n A009 = ((C1841293l) cwm2.A03.DrS()).A00();
                                        CBJ cbj = new CBJ();
                                        cbj.A01 = A0K16;
                                        cbj.A00 = A009;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        dGr = cwm2.A00;
                                        cwm = cwm2;
                                        c1hm2 = cbj;
                                        if (dGr == null) {
                                            C65054Vlt.A1C("titleBarParams");
                                        }
                                        lithoView.A13(cwm.A1r(c1hm2, A01, dGr));
                                        return;
                                    }
                                    return;
                                }
                                CWQ cwq = (CWQ) this;
                                lithoView = ((C0S) cwq).A01;
                                if (lithoView == null || (context2 = cwq.getContext()) == null) {
                                    return;
                                }
                                A01 = A01(context2, cwq);
                                C13X c13x = cwq.A03;
                                if (c13x == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                Integer A0010 = ((C32551m7) c13x.DrS()).A00();
                                C13X c13x2 = cwq.A04;
                                if (c13x2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                MigColorScheme A0111 = ((C32181lQ) c13x2.DrS()).A01();
                                FbUserSession fbUserSession21 = cwq.A00;
                                if (fbUserSession21 != null) {
                                    DAM dam = cwq.A06;
                                    String A0011 = AbstractC32561m8.A00(A0010);
                                    C65054Vlt.A14(A0111);
                                    C65054Vlt.A0v(dam);
                                    C24733CEh c24733CEh = new C24733CEh();
                                    c24733CEh.A00 = fbUserSession21;
                                    c24733CEh.A02 = A0111;
                                    c24733CEh.A01 = dam;
                                    c24733CEh.A03 = A0011;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    dGr = cwq.A01;
                                    cwm = cwq;
                                    c1hm2 = c24733CEh;
                                    if (dGr == null) {
                                        C65054Vlt.A1C("titleBarParams");
                                    }
                                    lithoView.A13(cwm.A1r(c1hm2, A01, dGr));
                                    return;
                                }
                                AbstractC213519w.A1L();
                            }
                        }
                    }
                }
                componentTree2.A0a(cwz.A1r(c1hm3, c25611Wa, dGr2));
                return;
            }
            CWc cWc = (CWc) this;
            LithoView lithoView21 = ((C0S) cWc).A01;
            if (lithoView21 == null || cWc.getContext() == null) {
                return;
            }
            cWc.A1w();
            componentTree2 = lithoView21.A01;
            if (componentTree2 == null) {
                return;
            }
            c25611Wa = lithoView21.A0B;
            J2A j2a7 = new J2A();
            j2a7.A01 = 2132040726;
            dGr2 = A03(j2a7, cWc, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
            int i4 = cWc.A00;
            MigColorScheme A0K17 = AbstractC23094Bac.A0K(cWc);
            boolean z10 = !cWc.A07;
            C26539DaU A0012 = C26539DaU.A00(cWc, 69);
            CGV cgv = new CGV();
            cgv.A00 = i4;
            cgv.A02 = A0K17;
            cgv.A03 = z10;
            cgv.A01 = A0012;
            cwz2 = cWc;
            cid = cgv;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            cwz = cwz2;
            c1hm3 = cid;
            componentTree2.A0a(cwz.A1r(c1hm3, c25611Wa, dGr2));
            return;
        }
        CWV cwv = (CWV) this;
        LithoView lithoView22 = ((C0S) cwv).A01;
        Context context15 = cwv.getContext();
        if (lithoView22 == null || context15 == null || !cwv.isAdded()) {
            return;
        }
        cwv.A1w();
        C25611Wa c25611Wa6 = new C25611Wa(cwv.requireContext(), null, null);
        DGr dGr8 = new DGr(null, null, InterfaceC64568Vds.A00, C26596DbP.A00(cwv, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), null, null, 2132039261, 0, false, true, false);
        C24309ByZ c24309ByZ = cwv.A01;
        if (c24309ByZ == null) {
            C65054Vlt.A1C("viewModel");
        } else {
            List list4 = c24309ByZ.A00;
            List list5 = c24309ByZ.A01;
            FbUserSession fbUserSession22 = cwv.A00;
            if (fbUserSession22 != null) {
                MigColorScheme A0K18 = AbstractC23094Bac.A0K(cwv);
                C57264SOl c57264SOl = new C57264SOl(cwv, 21);
                DpO dpO = new DpO(cwv, 6);
                C65054Vlt.A17(list5, 1);
                CJS cjs = new CJS();
                cjs.A02 = list4;
                cjs.A03 = list5;
                cjs.A00 = fbUserSession22;
                cjs.A01 = A0K18;
                cjs.A04 = c57264SOl;
                cjs.A05 = dpO;
                A04(cjs, c25611Wa6, lithoView22, cwv, dGr8);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71060Yc6
    public boolean Evl() {
        if (!(this instanceof CWU)) {
            return false;
        }
        this.mFragmentManager.A0w();
        return true;
    }
}
