package com.facebook.messaging.neue.nux;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC32166Gq1;
import X.AbstractC411328z;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC54724R3x;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.AbstractC65047Vll;
import X.AbstractC65083VmR;
import X.AbstractC65322Vqi;
import X.AnonymousClass001;
import X.C0PS;
import X.C139526yT;
import X.C13Y;
import X.C1Os;
import X.C21391Aa;
import X.C24171Mp;
import X.C25371Uu;
import X.C37089Iub;
import X.C411228y;
import X.C41460KtQ;
import X.C4SH;
import X.C4U6;
import X.C4U9;
import X.C52464Pxh;
import X.C52705Q8f;
import X.C54306QtU;
import X.C55101RKj;
import X.C55244RRt;
import X.C55527Rey;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59152yt;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C68891Xdo;
import X.C69548Xqs;
import X.C75881ac6;
import X.C76A;
import X.C93141fpZ;
import X.C98974vO;
import X.EnumC53872Qlw;
import X.EnumC67150WmO;
import X.EnumC67151WmP;
import X.InterfaceC14330qM;
import X.InterfaceC64555Vdf;
import X.InterfaceC71779YoG;
import X.RDY;
import X.RJP;
import X.RR2;
import X.RRs;
import X.RXU;
import X.SKT;
import X.W20;
import X.W23;
import X.W24;
import X.W62;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.fragment.AbstractNavigableFragment;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.contacts.upload.ContactsUploadRunner;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.analytics.navigation.NavigationLogs;
import com.facebook.messaging.neue.nux.messenger.NeuNuxLoggedInPasswordResetFragment;
import com.facebook.messaging.neue.nux.messenger.NeueNuxCaaLoginSaveCredentialsFragment;
import com.facebook.messaging.neue.nux.messenger.NeueNuxContactImportFragment;
import com.facebook.messaging.neue.nux.messenger.NeueNuxDeactivationsFragment;
import com.facebook.messaging.neue.nux.messenger.NuxAccountSwitchCompleteFragment;
import com.facebook.messaging.neue.nux.phoneconfirmation.ConfirmPhoneFragment;
import com.facebook.messaging.neue.nux.phoneconfirmation.RequestCodeFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableMap;
import com.meta.foa.cds.CdsOpenScreenDismissCallback;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class NuxFragment extends AbstractNavigableFragment {
    public FbUserSession A00;
    public RRs A01;
    public C55244RRt A02;
    public RXU A03;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A02 = (C55244RRt) C57822wX.A01(164728);
        this.A03 = (RXU) AbstractC23096Bae.A12(this, 82962);
        this.A01 = new RRs(requireContext());
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C65054Vlt.A13(A08);
        this.A00 = A08;
        if (bundle == null) {
            C55244RRt A1v = A1v();
            String A1w = A1w();
            if (A1w == null) {
                throw AnonymousClass001.A0Q();
            }
            A1v.A03(A1w);
        }
        A1x(bundle);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        String A1w2 = A1w();
        if (A1w2 == null) {
            throw AnonymousClass001.A0Q();
        }
        A16.put("step", A1w2);
        RRs rRs = this.A01;
        if (rRs == null) {
            C65054Vlt.A1C("neueNuxAnalyticsLogger");
            throw C0PS.createAndThrow();
        }
        rRs.A04(A1t(), "nux_screen_opened", A16.build());
    }

    public final FbUserSession A1t() {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            return fbUserSession;
        }
        C65054Vlt.A1C("mFbUserSession");
        throw C0PS.createAndThrow();
    }

    public NavigationLogs A1u() {
        ImmutableMap immutableMap;
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        Bundle bundle = this.mArguments;
        if (bundle == null) {
            throw AnonymousClass001.A0Q();
        }
        NavigationLogs navigationLogs = (NavigationLogs) bundle.getParcelable("navigation_logs");
        if (navigationLogs != null && (immutableMap = navigationLogs.A00) != null) {
            A16.putAll(immutableMap);
        }
        String A1w = A1w();
        C65054Vlt.A16(A1w);
        A16.put(AbstractC213419v.A00(424), A1w);
        NavigationLogs navigationLogs2 = new NavigationLogs();
        navigationLogs2.A00 = A16.build();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return navigationLogs2;
    }

    public final C55244RRt A1v() {
        C55244RRt c55244RRt = this.A02;
        if (c55244RRt != null) {
            return c55244RRt;
        }
        C65054Vlt.A1C("neueNuxFunnelLogger");
        throw C0PS.createAndThrow();
    }

    public String A1w() {
        return this instanceof NeueNuxContactImportFragment ? AbstractC213419v.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER) : this instanceof NeueNuxCaaLoginSaveCredentialsFragment ? AbstractC65047Vll.A00(514) : this instanceof RequestCodeFragment ? "request_code" : this instanceof ConfirmPhoneFragment ? "confirm_phone" : this instanceof NuxAccountSwitchCompleteFragment ? AbstractC65047Vll.A00(476) : this instanceof NeueNuxDeactivationsFragment ? "deactivations_info" : "logged_in_password_reset";
    }

    public void A1x(Bundle bundle) {
        if (this instanceof NeueNuxContactImportFragment) {
            NeueNuxContactImportFragment neueNuxContactImportFragment = (NeueNuxContactImportFragment) this;
            if (bundle != null) {
                neueNuxContactImportFragment.A07 = bundle.getBoolean("isBloksScreenOpened", false);
            }
            neueNuxContactImportFragment.A00 = AbstractC23098Bag.A08(neueNuxContactImportFragment);
            neueNuxContactImportFragment.A02 = (ContactsUploadRunner) AbstractC57802wV.A02(98429);
            neueNuxContactImportFragment.A04 = new RRs(neueNuxContactImportFragment.requireContext());
            neueNuxContactImportFragment.A01 = (C37089Iub) AbstractC57802wV.A02(115091);
            neueNuxContactImportFragment.A03 = (C55101RKj) AbstractC57802wV.A02(115056);
            neueNuxContactImportFragment.A05 = new C76A();
            C55527Rey c55527Rey = (C55527Rey) C57822wX.A01(164427);
            c55527Rey.A00(CallerContext.A05(NeueNuxContactImportFragment.class), 2132476027);
            c55527Rey.A00(CallerContext.A05(NeueNuxContactImportFragment.class), 2132476026);
            return;
        }
        if (this instanceof NeueNuxCaaLoginSaveCredentialsFragment) {
            NeueNuxCaaLoginSaveCredentialsFragment neueNuxCaaLoginSaveCredentialsFragment = (NeueNuxCaaLoginSaveCredentialsFragment) this;
            if (bundle != null) {
                neueNuxCaaLoginSaveCredentialsFragment.A00 = bundle.getBoolean("isBloksScreenOpened", false);
                return;
            }
            return;
        }
        if (this instanceof ConfirmPhoneFragment) {
            ConfirmPhoneFragment confirmPhoneFragment = (ConfirmPhoneFragment) this;
            confirmPhoneFragment.A03 = AbstractC23098Bag.A08(confirmPhoneFragment);
            confirmPhoneFragment.A0A = new C4SH();
            confirmPhoneFragment.A04 = new RJP();
            confirmPhoneFragment.A07 = new RRs(confirmPhoneFragment.requireContext());
            confirmPhoneFragment.A0B = new C75881ac6();
            confirmPhoneFragment.A02 = (InputMethodManager) AbstractC23096Bae.A12(confirmPhoneFragment, 163874);
            confirmPhoneFragment.A08 = new RR2(confirmPhoneFragment.requireContext());
            confirmPhoneFragment.A06 = new C41460KtQ();
            confirmPhoneFragment.A0C = (C139526yT) AbstractC23096Bae.A12(confirmPhoneFragment, 49756);
            FragmentActivity activity = confirmPhoneFragment.getActivity();
            if (activity == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C93141fpZ A01 = C93141fpZ.A01(activity.Dar(), "confirm_phone");
            confirmPhoneFragment.A05 = A01;
            C52705Q8f.A00(A01, confirmPhoneFragment, 4);
            Context context = confirmPhoneFragment.getContext();
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A01.A1j(new C69548Xqs(context, 2132034726));
            InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) confirmPhoneFragment.A0J.DrS();
            confirmPhoneFragment.A01 = bundle != null ? bundle.getLong("last_clock_time", interfaceC14330qM.now()) : interfaceC14330qM.now();
            return;
        }
        if (!(this instanceof NuxAccountSwitchCompleteFragment)) {
            if (this instanceof NeueNuxDeactivationsFragment) {
                NeueNuxDeactivationsFragment neueNuxDeactivationsFragment = (NeueNuxDeactivationsFragment) this;
                neueNuxDeactivationsFragment.A03 = new RJP();
                neueNuxDeactivationsFragment.A04 = new RRs(neueNuxDeactivationsFragment.requireContext());
                neueNuxDeactivationsFragment.A05 = AbstractC213719y.A0T();
                return;
            }
            if (this instanceof NeuNuxLoggedInPasswordResetFragment) {
                final NeuNuxLoggedInPasswordResetFragment neuNuxLoggedInPasswordResetFragment = (NeuNuxLoggedInPasswordResetFragment) this;
                Context context2 = neuNuxLoggedInPasswordResetFragment.getContext();
                if (context2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC65322Vqi.A00(context2);
                String str = C24171Mp.A00(AbstractC32166Gq1.A0N()).A01;
                int COe = (int) ((MobileConfigUnsafeContext) ((InterfaceC71779YoG) AbstractC51769PlL.A0J().DrS())).COe(C59152yt.A07, 18580977710402067L);
                final FbSharedPreferences A0T = AbstractC213719y.A0T();
                String A0w = C5NB.A0w(A0T, AbstractC54724R3x.A00);
                String A02 = C98974vO.A00.A02();
                HashMap A14 = AnonymousClass001.A14();
                A14.put("is_open_through_router", "false");
                A14.put("device_id", str);
                AnonymousClass001.A1I("offline_experiment_group", A14, COe);
                A14.put("event_request_id", A0w);
                A14.put("waterfall_id", A02);
                A14.put("is_from_qp", AnonymousClass001.A0M());
                String A0u = AbstractC213519w.A0u(new JSONObject(A14));
                HashMap A142 = AnonymousClass001.A14();
                A142.put("server_params", A0u);
                CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback = new CdsOpenScreenDismissCallback() { // from class: com.facebook.messaging.neue.nux.messenger.NeuNuxLoggedInPasswordResetFragment$navigateToResetPasswordScreen$dismissCallback$1
                    @Override // com.meta.foa.cds.CdsOpenScreenDismissCallback
                    public void F6Y(int i) {
                        AbstractC51768PlK.A1U(A0T.edit().putBoolean(C1Os.A00(((FbUserSessionImpl) AbstractC61783Aq.A03()).A02), false), C1Os.A0m, false);
                        neuNuxLoggedInPasswordResetFragment.A1y(null, null, null);
                    }

                    @Override // android.os.Parcelable
                    public int describeContents() {
                        return 0;
                    }

                    @Override // android.os.Parcelable
                    public void writeToParcel(Parcel parcel, int i) {
                    }
                };
                EnumC67151WmP enumC67151WmP = W20.A0b;
                W24 w24 = W20.A0d;
                EnumC67150WmO enumC67150WmO = EnumC67150WmO.A04;
                W20 A04 = C68891Xdo.A04(enumC67151WmP, w24, W23.A05, cdsOpenScreenDismissCallback);
                W62 w62 = new W62();
                w62.A0B = A04;
                AbstractC65083VmR.A00(context2, null, new MSGAppScreenConfig(w62), null, null, "com.bloks.www.caa.ar.reset_password", null, AnonymousClass001.A11(), AnonymousClass001.A14(), AnonymousClass001.A14(), A142, 0, 32);
                return;
            }
            return;
        }
        NuxAccountSwitchCompleteFragment nuxAccountSwitchCompleteFragment = (NuxAccountSwitchCompleteFragment) this;
        nuxAccountSwitchCompleteFragment.A00 = AbstractC23098Bag.A08(nuxAccountSwitchCompleteFragment);
        Context requireContext = nuxAccountSwitchCompleteFragment.requireContext();
        C54306QtU c54306QtU = new C54306QtU();
        c54306QtU.A00 = requireContext;
        c54306QtU.A01 = AbstractC32166Gq1.A0a();
        c54306QtU.A02 = C57742wP.A00();
        c54306QtU.A04 = new RRs(requireContext);
        c54306QtU.A03 = C57762wR.A00(18400);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        nuxAccountSwitchCompleteFragment.A02 = c54306QtU;
        nuxAccountSwitchCompleteFragment.A03 = SKT.A00;
        C13Y c13y = nuxAccountSwitchCompleteFragment.A05;
        C411228y c411228y = (C411228y) c13y.DrS();
        C65054Vlt.A16(nuxAccountSwitchCompleteFragment.A00);
        if (C5N9.A1a(AbstractC213519w.A0W(c411228y.A02).DYA(AbstractC411328z.A06, ""), "")) {
            nuxAccountSwitchCompleteFragment.A1y(null, null, null);
            C52464Pxh A0j = AbstractC51768PlK.A0j(nuxAccountSwitchCompleteFragment.A06);
            FbUserSession fbUserSession = nuxAccountSwitchCompleteFragment.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0j.A0A(fbUserSession, EnumC53872Qlw.A0X);
        } else {
            C411228y c411228y2 = (C411228y) c13y.DrS();
            C65054Vlt.A16(nuxAccountSwitchCompleteFragment.A00);
            if (c411228y2.A0A()) {
                nuxAccountSwitchCompleteFragment.A1y(null, null, null);
                C411228y c411228y3 = (C411228y) c13y.DrS();
                FbUserSession fbUserSession2 = nuxAccountSwitchCompleteFragment.A00;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c411228y3.A06(fbUserSession2, EnumC53872Qlw.A1J);
            }
        }
        C54306QtU c54306QtU2 = nuxAccountSwitchCompleteFragment.A02;
        C65054Vlt.A16(c54306QtU2);
        CallerContext callerContext = NuxAccountSwitchCompleteFragment.A08;
        FbUserSession fbUserSession3 = nuxAccountSwitchCompleteFragment.A00;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbSharedPreferences A0V = AbstractC213519w.A0V(c54306QtU2.A02);
        C21391Aa c21391Aa = C25371Uu.A03;
        if (A0V.BJQ(c21391Aa, false)) {
            C4U9 A00 = C4U6.A00(AnonymousClass001.A06(), fbUserSession3, callerContext, (BlueServiceOperationFactory) c54306QtU2.A01.DrS(), "get_dbl_nonce", -1456261841);
            A00.A0A = true;
            C4U9.A00(A00, true);
        }
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c54306QtU2.A02);
        A0R.G4s(c21391Aa);
        A0R.commit();
    }

    public final void A1y(Bundle bundle, String str, String str2) {
        C55244RRt A1v = A1v();
        String A1w = A1w();
        if (A1w == null) {
            throw AnonymousClass001.A0Q();
        }
        A1v.A02(A1w);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.put("source_module", A1w);
        if (str2 != null) {
            A16.put("clickpoint", str2);
        }
        ImmutableMap A0H = AbstractC213619x.A0H(A16);
        NavigationLogs navigationLogs = new NavigationLogs();
        navigationLogs.A00 = A0H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        RDY rdy = new RDY(bundle, this, navigationLogs, str);
        RXU rxu = this.A03;
        if (rxu == null) {
            C65054Vlt.A1C("neueNuxNextStepManager");
            throw C0PS.createAndThrow();
        }
        A1r(rxu.A0A(A1t(), rdy));
    }
}
