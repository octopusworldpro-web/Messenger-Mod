package com.facebook.payments.p2p.messenger.core.prefs;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166138Ot;
import X.AbstractC180368uK;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC45141MnL;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC69411XoW;
import X.AbstractC71802Yof;
import X.AbstractC92464j8;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C0B6;
import X.C0HG;
import X.C0PC;
import X.C0PU;
import X.C139306y2;
import X.C13X;
import X.C147447aC;
import X.C180378uL;
import X.C1FK;
import X.C1GT;
import X.C22251Ee;
import X.C37511wT;
import X.C49832h6;
import X.C4KJ;
import X.C57742wP;
import X.C57822wX;
import X.C58232xE;
import X.C5Z7;
import X.C65054Vlt;
import X.C65359VrK;
import X.C65956W2x;
import X.C66207WHc;
import X.C66208WHd;
import X.C66803WfI;
import X.C66804WfJ;
import X.C66805WfK;
import X.C66806WfL;
import X.C66807WfM;
import X.C66808WfN;
import X.C66809WfO;
import X.C66810WfP;
import X.C66811WfQ;
import X.C66812WfR;
import X.C67808WxP;
import X.C68423XJh;
import X.C68664XWu;
import X.C68698Xa0;
import X.C69414XoZ;
import X.C70187Y4r;
import X.C76475apd;
import X.C8EU;
import X.C8ZK;
import X.EnumC66973Wio;
import X.EnumC67213WnS;
import X.InterfaceC14330qM;
import X.InterfaceC71416Yi4;
import X.KD9;
import X.ViewOnClickListenerC69162XkI;
import X.W35;
import X.WHT;
import X.WLo;
import X.XCB;
import X.XLW;
import android.R;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.preference.PreferenceScreen;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.Fragment;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbPreferenceActivity;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebookpay.logging.FBPayLoggerData;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class PaymentsPreferenceActivity extends FbPreferenceActivity {
    public LinearLayout A00;
    public LinearLayout A01;
    public ProgressBar A02;
    public FbUserSession A03;
    public C8EU A04;
    public C22251Ee A05;
    public LithoView A06;
    public C4KJ A07;
    public C67808WxP A08;
    public C13X A09;
    public C13X A0A;
    public C13X A0B;
    public C13X A0C;
    public FBPayLoggerData A0D;
    public Executor A0F;
    public boolean A0G;
    public PreferenceScreen A0H;
    public ListenableFuture A0I;
    public final C37511wT A0J = (C37511wT) C57822wX.A01(17146);
    public final C13X A0L = C57742wP.A02(50472);
    public final C13X A0M = C57742wP.A02(50335);
    public final C13X A0O = AbstractC51769PlL.A0P();
    public final C13X A0N = AbstractC166118Or.A0L();
    public List A0E = AnonymousClass001.A11();
    public final C68423XJh A0K = new C68423XJh(this);

    public PaymentsPreferenceActivity() {
        XCB xcb = new XCB(this);
        C67808WxP c67808WxP = new C67808WxP();
        c67808WxP.A00 = xcb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c67808WxP;
    }

    public static void A00(PaymentsPreferenceActivity paymentsPreferenceActivity) {
        if (AbstractC92464j8.A03(paymentsPreferenceActivity.A0I)) {
            return;
        }
        paymentsPreferenceActivity.A00.setVisibility(8);
        paymentsPreferenceActivity.A01.setVisibility(8);
        paymentsPreferenceActivity.A02.setVisibility(0);
        paymentsPreferenceActivity.A06.setVisibility(8);
        long now = ((InterfaceC14330qM) AbstractC51768PlK.A1B(paymentsPreferenceActivity.A09)).now();
        WHT A04 = FbPreferenceActivity.A04(paymentsPreferenceActivity);
        C66208WHd A05 = C66208WHd.A05(AbstractC213419v.A00(3323), "p2p_settings");
        AbstractC65049Vln.A1M(A05, now);
        A04.A04(A05, paymentsPreferenceActivity.A0H());
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Iterator it = paymentsPreferenceActivity.A0E.iterator();
        while (it.hasNext()) {
            A0g.add((Object) ((InterfaceC71416Yi4) it.next()).Eea());
        }
        C49832h6 A01 = C1GT.A01(A0g.build());
        paymentsPreferenceActivity.A0I = A01;
        C1GT.A0I(new WLo(paymentsPreferenceActivity, now), A01, paymentsPreferenceActivity.A0F);
    }

    public static void A01(PaymentsPreferenceActivity paymentsPreferenceActivity) {
        if (paymentsPreferenceActivity.isFinishing()) {
            return;
        }
        if (AbstractC32166Gq1.A0J().B3M() == C0PC.A00) {
            paymentsPreferenceActivity.A00.setVisibility(8);
            paymentsPreferenceActivity.A02.setVisibility(8);
            paymentsPreferenceActivity.A01.setVisibility(0);
            paymentsPreferenceActivity.A06.setVisibility(8);
            View A00 = C0B6.A00(paymentsPreferenceActivity, 2131430980);
            A00.setVisibility(0);
            A00.setOnClickListener(new ViewOnClickListenerC69162XkI(paymentsPreferenceActivity, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
            return;
        }
        C180378uL c180378uL = AbstractC180368uK.A00;
        FbUserSession fbUserSession = paymentsPreferenceActivity.A03;
        fbUserSession.getClass();
        Object obj = C180378uL.A04(paymentsPreferenceActivity, fbUserSession, null, c180378uL, null).first;
        LinkedHashMap A11 = AbstractC213519w.A11();
        BitSet A14 = AbstractC166108Oq.A14(1);
        C65054Vlt.A17(obj, 0);
        A11.put("client_data", obj);
        A14.set(0);
        if (A14.nextClearBit(0) < 1) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC69411XoW.A00);
        }
        C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.p_to_p.payment_settings.screen_query", null, "p_to_p.payment_settings.screen_query", AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true);
        C65359VrK A01 = C68698Xa0.A00.A01(paymentsPreferenceActivity, null, true);
        C13X c13x = paymentsPreferenceActivity.A0B;
        c13x.getClass();
        c13x.DrS();
        FbUserSession fbUserSession2 = paymentsPreferenceActivity.A03;
        fbUserSession2.getClass();
        AbstractC166138Ot.A0G(paymentsPreferenceActivity, c69414XoZ, new C65956W2x(new W35(null, paymentsPreferenceActivity.getString(C76475apd.A00(fbUserSession2) ? 2132023808 : 2132036249), null, null, false), null, null, null, null, false, false, false), A01, 1);
        paymentsPreferenceActivity.finish();
    }

    public static void A02(PaymentsPreferenceActivity paymentsPreferenceActivity, boolean z) {
        PreferenceScreen preferenceScreen = paymentsPreferenceActivity.A0H;
        preferenceScreen.getClass();
        for (InterfaceC71416Yi4 interfaceC71416Yi4 : paymentsPreferenceActivity.A0E) {
            if (interfaceC71416Yi4.EXs() || !z) {
                preferenceScreen.addPreference(interfaceC71416Yi4.Czn());
            } else {
                preferenceScreen.removePreference(interfaceC71416Yi4.Czn());
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0172, code lost:
    
        if (r7.A0E.isEmpty() != false) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.base.activity.FbPreferenceActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0L(Bundle bundle) {
        super.A0L(bundle);
        C13X c13x = this.A0O;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 36316650022120353L)) {
            setRequestedOrientation(1);
        }
        setContentView(2132804856);
        Toolbar toolbar = (Toolbar) C0B6.A00(this, 2131432329);
        C13X c13x2 = this.A0B;
        c13x2.getClass();
        c13x2.DrS();
        FbUserSession fbUserSession = this.A03;
        fbUserSession.getClass();
        toolbar.A0M(C76475apd.A00(fbUserSession) ? 2132023808 : 2132036249);
        toolbar.A0R(new ViewOnClickListenerC69162XkI(this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
        MigColorScheme A0w = AbstractC65048Vlm.A0w(this.A0N);
        KD9.A1B(toolbar, A0w);
        toolbar.A0N(A0w.D1r());
        Drawable A0F = toolbar.A0F();
        if (A0F != null) {
            A0F.mutate().setTint(A0w.D1i());
        }
        this.A00 = (LinearLayout) C0B6.A00(this, 2131430979);
        this.A01 = (LinearLayout) C0B6.A00(this, 2131430976);
        this.A02 = (ProgressBar) C0B6.A00(this, 2131429200);
        this.A06 = (LithoView) C0B6.A00(this, 2131430971);
        this.A01.setVisibility(8);
        FbPreferenceActivity.A04(this).A04(C66208WHd.A05(AbstractC213419v.A00(3319), "p2p_settings"), A0H());
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 36312376530375822L) || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 36312376530769043L)) {
            Iterator it = A0G().A0j().iterator();
            while (it.hasNext()) {
                Fragment A0i = AbstractC65048Vlm.A0i(it);
                if (A0i instanceof InterfaceC71416Yi4) {
                    C0AJ A09 = AbstractC23093Bab.A09(A0G());
                    A09.A0K(A0i);
                    A09.A08();
                }
            }
            A01(this);
            return;
        }
        if (bundle == null) {
            XLW xlw = new XLW();
            xlw.A00(C8ZK.A01());
            this.A0D = new FBPayLoggerData(xlw);
            this.A0G = true;
            C5Z7.A04().A01().Eg8(AbstractC71802Yof.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), C8ZK.A05(this.A0D));
        }
        super.onContentChanged();
        PreferenceScreen createPreferenceScreen = getPreferenceManager().createPreferenceScreen(this);
        this.A0H = createPreferenceScreen;
        setPreferenceScreen(createPreferenceScreen);
        C70187Y4r c70187Y4r = new C70187Y4r(this, 6);
        C22251Ee c22251Ee = this.A05;
        c22251Ee.getClass();
        this.A04 = AbstractC32165Gq0.A0C(new C1FK(c22251Ee), c70187Y4r, AbstractC213419v.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER));
        this.A0E = AnonymousClass001.A11();
        if (A0G().A0j() != null) {
            Iterator it2 = A0G().A0j().iterator();
            while (it2.hasNext()) {
                C0PU A0i2 = AbstractC65048Vlm.A0i(it2);
                if (A0i2 instanceof InterfaceC71416Yi4) {
                    InterfaceC71416Yi4 interfaceC71416Yi4 = (InterfaceC71416Yi4) A0i2;
                    interfaceC71416Yi4.GOK(this.A0K);
                    interfaceC71416Yi4.GRQ(this.A08);
                    this.A0E.add(interfaceC71416Yi4);
                }
            }
        }
        this.A0E.add(new C66808WfN());
        this.A0E.add(new C66804WfJ());
        if (((C58232xE) AbstractC51768PlK.A1B(this.A0A)).A06(6, false)) {
            this.A0E.add(new C66805WfK());
            C139306y2 c139306y2 = (C139306y2) this.A0M.DrS();
            FbUserSession fbUserSession2 = this.A03;
            fbUserSession2.getClass();
            C68664XWu A04 = C66207WHc.A04(ModelLoadLogger.PHASE_INIT);
            A04.A04(EnumC67213WnS.A0F);
            c139306y2.A04(fbUserSession2, A04);
        }
        this.A0E.add(new PaymentMethodsMessengerPayPreferences());
        this.A0E.add(new C66812WfR());
        this.A0E.add(new C66803WfI());
        List list = this.A0E;
        FbUserSession fbUserSession3 = this.A03;
        fbUserSession3.getClass();
        EnumC66973Wio enumC66973Wio = EnumC66973Wio.INCOMING;
        C66810WfP c66810WfP = new C66810WfP();
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable("payment_request_query_type", enumC66973Wio);
        A06.putString("fb_user_session_key", ((FbUserSessionImpl) fbUserSession3).A02);
        c66810WfP.setArguments(A06);
        list.add(c66810WfP);
        List list2 = this.A0E;
        FbUserSession fbUserSession4 = this.A03;
        fbUserSession4.getClass();
        EnumC66973Wio enumC66973Wio2 = EnumC66973Wio.OUTGOING;
        C66810WfP c66810WfP2 = new C66810WfP();
        Bundle A062 = AnonymousClass001.A06();
        A062.putSerializable("payment_request_query_type", enumC66973Wio2);
        A062.putString("fb_user_session_key", ((FbUserSessionImpl) fbUserSession4).A02);
        c66810WfP2.setArguments(A062);
        list2.add(c66810WfP2);
        this.A0E.add(new C66809WfO());
        this.A0E.add(new C66811WfQ());
        this.A0E.add(new C66806WfL());
        List list3 = this.A0E;
        C147447aC c147447aC = ((C139306y2) this.A0M.DrS()).A00;
        c147447aC.getClass();
        String str = c147447aC.A04;
        str.getClass();
        C66807WfM c66807WfM = new C66807WfM();
        Bundle A063 = AnonymousClass001.A06();
        A063.putString(ACRA.SESSION_ID_KEY, str);
        c66807WfM.setArguments(A063);
        list3.add(c66807WfM);
        for (InterfaceC71416Yi4 interfaceC71416Yi42 : this.A0E) {
            interfaceC71416Yi42.GOK(this.A0K);
            interfaceC71416Yi42.GRQ(this.A08);
            C0AJ A092 = AbstractC23093Bab.A09(A0G());
            A092.A0Q((Fragment) interfaceC71416Yi42, AnonymousClass001.A0e(interfaceC71416Yi42));
            A092.A06();
        }
        A0G().A0t();
        A02(this, false);
        A00(this);
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.preference.PreferenceActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = this.A0E.iterator();
        while (it.hasNext()) {
            ((InterfaceC71416Yi4) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.preference.PreferenceActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        FbPreferenceActivity.A04(this).A04(C66208WHd.A05("p2p_cancel_settings", "p2p_settings"), A0H());
        super.onBackPressed();
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.preference.PreferenceActivity, android.app.ListActivity, android.app.Activity, android.view.Window.Callback
    public void onContentChanged() {
        if (findViewById(R.id.list) != null) {
            super.onContentChanged();
        }
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.preference.PreferenceActivity, android.app.ListActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(318118530);
        super.onDestroy();
        ListenableFuture listenableFuture = this.A0I;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
            this.A0I = null;
        }
        C8EU c8eu = this.A04;
        if (c8eu != null) {
            c8eu.GkP();
        }
        C07F.A07(-1823568005, A00);
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(654787389);
        super.onResume();
        C8EU c8eu = this.A04;
        if (c8eu != null) {
            c8eu.G2C();
        }
        C07F.A07(529248120, A00);
    }
}
