package com.facebook.messaging.accountswitch.fragment;

import X.AbstractC003101y;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC32164Gpz;
import X.AbstractC32911mk;
import X.AbstractC411328z;
import X.AbstractC411829j;
import X.AbstractC45141MnL;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AbstractC57732wO;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.AbstractC65201Vod;
import X.AbstractC65322Vqi;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass289;
import X.AnonymousClass295;
import X.AnonymousClass296;
import X.C06V;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C139526yT;
import X.C13Y;
import X.C15700sj;
import X.C1Ns;
import X.C1RL;
import X.C1RR;
import X.C22y;
import X.C25371Uu;
import X.C37582JHg;
import X.C37841xC;
import X.C411228y;
import X.C42656LhX;
import X.C43103LsQ;
import X.C45342Mqn;
import X.C4NA;
import X.C4NS;
import X.C52464Pxh;
import X.C52517PyZ;
import X.C52518Pya;
import X.C52705Q8f;
import X.C54386QvW;
import X.C54445Qwo;
import X.C54530QyF;
import X.C54779R6a;
import X.C54781R6c;
import X.C55211RPw;
import X.C55293RVx;
import X.C55296RWb;
import X.C55353Rc5;
import X.C55422RdD;
import X.C55804Rji;
import X.C56772uU;
import X.C56851S6z;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5NA;
import X.C5NB;
import X.C62813Fb;
import X.C65054Vlt;
import X.C65069VmC;
import X.C65081VmP;
import X.C6QJ;
import X.C6ZS;
import X.C6ZT;
import X.C72Y;
import X.C73163mu;
import X.C8UE;
import X.C92366faw;
import X.C93141fpZ;
import X.C98974vO;
import X.DialogC52545Pz4;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC55334RYm;
import X.DialogInterfaceOnDismissListenerC55336RYo;
import X.DialogInterfaceOnShowListenerC55339RYr;
import X.EnumC21661Bf;
import X.EnumC53774QkJ;
import X.EnumC53775QkK;
import X.EnumC53872Qlw;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import X.InterfaceC57518SZp;
import X.InterfaceC57548SaO;
import X.InterfaceC88434bT;
import X.KDA;
import X.KDD;
import X.KE9;
import X.R48;
import X.RGB;
import X.RLU;
import X.RQG;
import X.RYJ;
import X.S8P;
import X.SCG;
import X.SKO;
import X.ViewOnClickListenerC55389Rcf;
import X.W4J;
import X.XP1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister;
import com.facebook.auth.credentials.CloudBasedLoginCredentials;
import com.facebook.auth.credentials.DeviceBasedLoginCredentials;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.credentials.TwoFactorCredentials;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.auth.protocol.linkedfbuserfromigsession.LinkedFbUserFromIgSessionInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.accountswitch.addaccount.AddAccountDialogFragment;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.UserKey;
import com.facebook.widget.text.BetterTextView;
import com.google.common.base.CharMatcher;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class BaseLoadingActionDialogFragment extends AbstractC65201Vod implements InterfaceC88434bT {
    public Activity A00;
    public View A01;
    public View A02;
    public Button A03;
    public TextView A04;
    public FbUserSession A05;
    public C93141fpZ A06;
    public C54779R6a A07;
    public C52518Pya A08;
    public String A0A;
    public Function0 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public InputMethodManager A0F;
    public Button A0G;
    public final C13Y A0M = AbstractC51769PlL.A0V();
    public final C13Y A0I = C57742wP.A00();
    public final C13Y A0N = C57742wP.A02(164849);
    public final C13Y A0O = AbstractC23099Bah.A0A();
    public final C13Y A0S = AbstractC51769PlL.A0h();
    public final C13Y A0H = C57742wP.A02(49669);
    public final C13Y A0K = C57762wR.A00(17291);
    public final C13Y A0T = AbstractC51769PlL.A0d();
    public final C13Y A0J = C57762wR.A00(115533);
    public final C13Y A0P = C57762wR.A00(164854);
    public final C0T4 A0R = AbstractC213519w.A1D(new C45342Mqn(this, 4));
    public final C13Y A0L = C57742wP.A02(18504);
    public final C13Y A0Q = AbstractC23094Bac.A0B();
    public MigColorScheme A09 = C4NS.A00();

    public static final C52464Pxh A07(BaseLoadingActionDialogFragment baseLoadingActionDialogFragment) {
        return (C52464Pxh) AbstractC213519w.A0l(baseLoadingActionDialogFragment.A0S);
    }

    public static final void A08(AccountSwitchPerfLogger accountSwitchPerfLogger, BaseLoadingActionDialogFragment baseLoadingActionDialogFragment) {
        C54445Qwo A00 = ((C54386QvW) AbstractC213519w.A0l(baseLoadingActionDialogFragment.A0N)).A00();
        Bundle bundle = baseLoadingActionDialogFragment.mArguments;
        boolean z = bundle != null ? bundle.getBoolean("is_profile", false) : false;
        boolean z2 = A00.A01;
        String str = A00.A00;
        C65054Vlt.A14(str);
        if (accountSwitchPerfLogger.A0K()) {
            AccountSwitchPerfLogger.A0B(accountSwitchPerfLogger, "reachability_no_path", z2);
            AccountSwitchPerfLogger.A0A(accountSwitchPerfLogger, "reachability_reason", str);
            AccountSwitchPerfLogger.A0B(accountSwitchPerfLogger, "reachability_is_profile", z);
        }
    }

    public static final void A09(BaseLoadingActionDialogFragment baseLoadingActionDialogFragment) {
        AbstractC213619x.A1O(baseLoadingActionDialogFragment.A0T);
    }

    public static final void A0A(BaseLoadingActionDialogFragment baseLoadingActionDialogFragment) {
        View view = baseLoadingActionDialogFragment.mView;
        if (view == null || view.getWindowToken() == null) {
            return;
        }
        InputMethodManager inputMethodManager = baseLoadingActionDialogFragment.A0F;
        if (inputMethodManager == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        View view2 = baseLoadingActionDialogFragment.mView;
        if (view2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC23097Baf.A17(view2, inputMethodManager);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0122, code lost:
    
        if (r7.length() == 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0133, code lost:
    
        if (r6 == 0) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0B(ServiceException serviceException, BaseLoadingActionDialogFragment baseLoadingActionDialogFragment) {
        ApiErrorResult A0F;
        boolean z;
        C1RL c1rl;
        InterfaceC03780Iq AYJ;
        boolean z2;
        if (serviceException.errorCode != AnonymousClass289.API_ERROR || (A0F = AbstractC51772PlO.A0F(serviceException)) == null || A0F.mErrorSubCode != 4853008) {
            return false;
        }
        C0T4 c0t4 = baseLoadingActionDialogFragment.A0R;
        C1RL c1rl2 = (C1RL) c0t4.getValue();
        if (c1rl2 != null) {
            FbUserSession fbUserSession = c1rl2.A0B;
            if (C1RL.A08(C1RL.A00(c1rl2), fbUserSession)) {
                C1RL.A01(c1rl2).markerStart(948051014, 1);
                C1RL.A01(c1rl2).markerPoint(948051014, 1, "GUARDIAN_SELECTOR_DETECTED");
                AbstractC51771PlN.A18(fbUserSession, c1rl2, 948051014, 1);
            }
        }
        C54781R6c c54781R6c = (C54781R6c) AbstractC213519w.A0l(baseLoadingActionDialogFragment.A0P);
        Context requireContext = baseLoadingActionDialogFragment.requireContext();
        FbUserSession fbUserSession2 = baseLoadingActionDialogFragment.A05;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0Q();
        }
        FbSharedPreferences A0U = AbstractC213719y.A0U(baseLoadingActionDialogFragment.A0I);
        String A01 = A0F.A01();
        try {
        } catch (Exception e) {
            C15700sj.A0H("SpectraAccountSwitchingUtils", "Failed to parse spectra account selector error_data", e);
            C5NB.A1Q((InterfaceC09020eu) c54781R6c.A00.DrS(), "spectra_selector_parse_error", e, 948051014);
        }
        if (A01 == null) {
            C15700sj.A0E("SpectraAccountSwitchingUtils", "Missing spectra account selector error_data");
            AYJ = ((InterfaceC09020eu) c54781R6c.A00.DrS()).AYJ("spectra_selector_missing_error_data", 948051014);
            if (AYJ != null) {
            }
            z = false;
            c1rl = (C1RL) c0t4.getValue();
            if (c1rl != null && AbstractC213719y.A1P(c1rl)) {
                C1RL.A01(c1rl).markerPoint(948051014, 1, "GUARDIAN_SELECTOR_HANDLED");
                C1RL.A01(c1rl).markerAnnotate(948051014, 1, "guardian_selector_handled", z);
                C1RL.A01(c1rl).markerEnd(948051014, 1, z ? (short) 2 : (short) 3);
            }
            if (z) {
                baseLoadingActionDialogFragment.A1Z();
            }
            return z;
        }
        AbstractC411829j A0H = ((AnonymousClass296) AbstractC57802wV.A02(163852)).A0H(A01);
        C65054Vlt.A0r(A0H);
        String A012 = AbstractC411829j.A01(A0H, "nonce", "");
        String A013 = AbstractC411829j.A01(A0H, "guardian_account_id", "");
        if (A012 != null && A012.length() != 0 && A013 != null && A013.length() != 0) {
            LinkedHashMap A14 = C5NA.A14(R48.A00.A03(requireContext, fbUserSession2, A0U, "", "", C98974vO.A00.A02()));
            A14.put("nonce", A012);
            A14.put("guardian_account_id", A013);
            A14.put(AnonymousClass000.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER), true);
            new C65069VmC().A0D(requireContext, new XP1(null, null, "com.bloks.www.spectra.login.account_selector", null, null, null, C73163mu.A01(A14), C92366faw.A00, 719983200, false, false, false, false, false, false));
            z = true;
            c1rl = (C1RL) c0t4.getValue();
            if (c1rl != null) {
            }
            if (z) {
            }
            return z;
        }
        C15700sj.A0E("SpectraAccountSwitchingUtils", "Missing required fields to launch spectra account selector");
        AYJ = ((InterfaceC09020eu) c54781R6c.A00.DrS()).AYJ("spectra_selector_missing_fields", 948051014);
        if (AYJ != null) {
            boolean z3 = A012 == null;
            AYJ.ABm("has_nonce", !z3);
            if (A013 != null) {
                int length = A013.length();
                z2 = false;
            }
            z2 = true;
            AYJ.ABm("has_guardian_id", !z2);
        }
        z = false;
        c1rl = (C1RL) c0t4.getValue();
        if (c1rl != null) {
            C1RL.A01(c1rl).markerPoint(948051014, 1, "GUARDIAN_SELECTOR_HANDLED");
            C1RL.A01(c1rl).markerAnnotate(948051014, 1, "guardian_selector_handled", z);
            C1RL.A01(c1rl).markerEnd(948051014, 1, z ? (short) 2 : (short) 3);
        }
        if (z) {
        }
        return z;
        AYJ.report();
        z = false;
        c1rl = (C1RL) c0t4.getValue();
        if (c1rl != null) {
        }
        if (z) {
        }
        return z;
    }

    public static final boolean A0C(BaseLoadingActionDialogFragment baseLoadingActionDialogFragment, String str) {
        String str2;
        AnonymousClass295 anonymousClass295 = (AnonymousClass295) C57822wX.A01(17296);
        if (baseLoadingActionDialogFragment.A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        DblLiteCredentials A01 = anonymousClass295.A01(str);
        return (A01 == null || (str2 = A01.nonce) == null || str2.length() == 0) ? false : true;
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Window window;
        DialogC52545Pz4 dialogC52545Pz4 = new DialogC52545Pz4(requireContext(), this, A1X());
        C8UE.A00(dialogC52545Pz4);
        if (this.A06 == null) {
            C93141fpZ A0H = AbstractC51769PlL.A0H(this, "loading_operation");
            this.A06 = A0H;
            C52705Q8f.A00(A0H, this, 3);
        }
        if (this instanceof SsoDialogFragment) {
            SsoDialogFragment ssoDialogFragment = (SsoDialogFragment) this;
            Bundle bundle2 = ssoDialogFragment.mArguments;
            if (bundle2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!bundle2.containsKey("sso_user_name") || !bundle2.containsKey("sso_token") || !bundle2.containsKey("sso_uid")) {
                throw AnonymousClass001.A0Y("There should be info on the account!");
            }
            String string = bundle2.getString("sso_uid");
            if (string == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ssoDialogFragment.A01 = string;
            String string2 = bundle2.getString("sso_user_name");
            if (string2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ssoDialogFragment.A02 = string2;
            String string3 = bundle2.getString("sso_token");
            if (string3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ssoDialogFragment.A00 = string3;
            ssoDialogFragment.A03 = bundle2.getBoolean("sso_auto_login");
        } else if (this instanceof SwitchSavedAccountDialogFragment) {
            SwitchSavedAccountDialogFragment switchSavedAccountDialogFragment = (SwitchSavedAccountDialogFragment) this;
            C65054Vlt.A13(dialogC52545Pz4);
            Bundle bundle3 = switchSavedAccountDialogFragment.mArguments;
            if (bundle3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!bundle3.containsKey("account_info")) {
                throw AnonymousClass001.A0Y("There should be info on the account!");
            }
            Object obj = bundle3.get("account_info");
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.accountswitch.model.MessengerAccountInfo");
            switchSavedAccountDialogFragment.A03 = (MessengerAccountInfo) obj;
            switchSavedAccountDialogFragment.A04 = bundle3.getBoolean("mo_account");
            C13Y c13y = switchSavedAccountDialogFragment.A0I;
            if ("switcher_second_impression".equals(AbstractC213719y.A0U(c13y).DY9(AbstractC411328z.A07))) {
                String DY9 = AbstractC213719y.A0U(c13y).DY9(AbstractC411328z.A08);
                if (DY9 == null) {
                    DY9 = "";
                }
                if (!DY9.equals("")) {
                    MessengerAccountInfo messengerAccountInfo = switchSavedAccountDialogFragment.A03;
                    if (messengerAccountInfo == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (DY9.equals(messengerAccountInfo.A0B)) {
                        A07(switchSavedAccountDialogFragment).A0A(switchSavedAccountDialogFragment.A1y(), EnumC53872Qlw.A0U);
                    }
                }
            }
            if (!switchSavedAccountDialogFragment.A2C()) {
                window = dialogC52545Pz4.getWindow();
                if (window == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                window.setSoftInputMode(4);
                return dialogC52545Pz4;
            }
        } else {
            if (this instanceof SpectraDialogFragment) {
                SpectraDialogFragment spectraDialogFragment = (SpectraDialogFragment) this;
                Bundle bundle4 = spectraDialogFragment.mArguments;
                if (bundle4 == null || !bundle4.containsKey("spectra_user_name") || !bundle4.containsKey("spectra_token") || !bundle4.containsKey("spectra_uid")) {
                    throw AnonymousClass001.A0Y("Missing info on spectra account");
                }
                spectraDialogFragment.A05 = bundle4.getString("spectra_uid");
                spectraDialogFragment.A06 = bundle4.getString("spectra_user_name");
                spectraDialogFragment.A01 = bundle4.getString("spectra_token");
                spectraDialogFragment.A0B = bundle4.getBoolean("needs_guardian_reauth");
                spectraDialogFragment.A02 = bundle4.getString("reauth_target_user_id");
                spectraDialogFragment.A03 = bundle4.getString("spectra_login_id_after_reauth");
                spectraDialogFragment.A08 = bundle4.getBoolean("is_target_spectra");
                spectraDialogFragment.A04 = bundle4.getString("target_profile_image_override");
                return dialogC52545Pz4;
            }
            if (this instanceof SOAPDialogFragment) {
                SOAPDialogFragment sOAPDialogFragment = (SOAPDialogFragment) this;
                Bundle bundle5 = sOAPDialogFragment.mArguments;
                if (bundle5 == null || !bundle5.containsKey("soap_user_name") || !bundle5.containsKey("soap_token") || !bundle5.containsKey("soap_uid") || !bundle5.containsKey("soap_session_cookies")) {
                    throw AnonymousClass001.A0Y("There should be info on the account!");
                }
                sOAPDialogFragment.A03 = bundle5.getString("soap_uid");
                sOAPDialogFragment.A04 = bundle5.getString("soap_user_name");
                sOAPDialogFragment.A01 = bundle5.getString("soap_token");
                sOAPDialogFragment.A02 = bundle5.getString("soap_session_cookies");
                return dialogC52545Pz4;
            }
            if (this instanceof LoginApprovalDialogFragment) {
                LoginApprovalDialogFragment loginApprovalDialogFragment = (LoginApprovalDialogFragment) this;
                C65054Vlt.A13(dialogC52545Pz4);
                Bundle bundle6 = loginApprovalDialogFragment.mArguments;
                if (bundle6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (!bundle6.containsKey("user_id")) {
                    throw AnonymousClass001.A0Y("There should be info on the account!");
                }
                String string4 = bundle6.getString("user_id");
                if (string4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                loginApprovalDialogFragment.A02 = string4;
                Parcelable parcelable = bundle6.getParcelable("login_error");
                if (parcelable == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                loginApprovalDialogFragment.A01 = (LoginErrorData) parcelable;
                if (!loginApprovalDialogFragment.A2C()) {
                    window = dialogC52545Pz4.getWindow();
                    if (window == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    window.setSoftInputMode(4);
                    return dialogC52545Pz4;
                }
            } else {
                if (this instanceof IGSSODialogFragment) {
                    IGSSODialogFragment iGSSODialogFragment = (IGSSODialogFragment) this;
                    Bundle bundle7 = iGSSODialogFragment.mArguments;
                    if (bundle7 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Parcelable parcelable2 = bundle7.getParcelable("linked_fb_user_from_ig_session_info");
                    if (parcelable2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    iGSSODialogFragment.A00 = (LinkedFbUserFromIgSessionInfo) parcelable2;
                    return dialogC52545Pz4;
                }
                if (this instanceof DblDialogFragment) {
                    DblDialogFragment dblDialogFragment = (DblDialogFragment) this;
                    Bundle bundle8 = dblDialogFragment.mArguments;
                    if (bundle8 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!bundle8.containsKey("dbl_user_name") || !bundle8.containsKey("dbl_lite_cred")) {
                        throw AnonymousClass001.A0Y("There should be info on the account!");
                    }
                    String string5 = bundle8.getString("dbl_user_name");
                    if (string5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    dblDialogFragment.A01 = string5;
                    Parcelable parcelable3 = bundle8.getParcelable("dbl_lite_cred");
                    if (parcelable3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    dblDialogFragment.A00 = (DblLiteCredentials) parcelable3;
                    return dialogC52545Pz4;
                }
                if (this instanceof CblDialogFragment) {
                    CblDialogFragment cblDialogFragment = (CblDialogFragment) this;
                    Bundle bundle9 = cblDialogFragment.mArguments;
                    if (bundle9 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!bundle9.containsKey("cbl_user_name") || !bundle9.containsKey("cbl_cred")) {
                        throw AnonymousClass001.A0Y("There should be info on the account!");
                    }
                    String string6 = bundle9.getString("cbl_user_name");
                    if (string6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    cblDialogFragment.A02 = string6;
                    Parcelable parcelable4 = bundle9.getParcelable("cbl_cred");
                    if (parcelable4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    cblDialogFragment.A00 = (CloudBasedLoginCredentials) parcelable4;
                    return dialogC52545Pz4;
                }
                C65054Vlt.A13(dialogC52545Pz4);
                if (!A2C()) {
                    window = dialogC52545Pz4.getWindow();
                    if (window == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    window.setSoftInputMode(4);
                    return dialogC52545Pz4;
                }
            }
        }
        return dialogC52545Pz4;
    }

    @Override // X.AbstractC65200Voc
    public void A1n(Bundle bundle) {
        this.A05 = AbstractC23098Bag.A08(this);
    }

    public final FbUserSession A1y() {
        FbUserSession fbUserSession = this.A05;
        if (fbUserSession != null) {
            return fbUserSession;
        }
        throw AnonymousClass001.A0Q();
    }

    public void A1z() {
        if (this instanceof SsoDialogFragment) {
            SsoDialogFragment.A03((SsoDialogFragment) this).A2d();
            return;
        }
        if (this instanceof SpectraDialogFragment) {
            SpectraDialogFragment spectraDialogFragment = (SpectraDialogFragment) this;
            if (spectraDialogFragment.A0A) {
                spectraDialogFragment.A0A = false;
                ((C6ZT) AbstractC213519w.A0l(spectraDialogFragment.A0C)).A05();
            }
        }
    }

    public void A20() {
        if (this instanceof SwitchSavedAccountDialogFragment) {
            SwitchSavedAccountDialogFragment switchSavedAccountDialogFragment = (SwitchSavedAccountDialogFragment) this;
            CheckBox checkBox = switchSavedAccountDialogFragment.A00;
            if (checkBox == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC213619x.A1M(AbstractC213819z.A0F(switchSavedAccountDialogFragment.A0I), C25371Uu.A03, checkBox.isChecked());
            return;
        }
        if (this instanceof SsoDialogFragment) {
            SsoDialogFragment ssoDialogFragment = (SsoDialogFragment) this;
            boolean z = ssoDialogFragment.A03;
            C52464Pxh A07 = A07(ssoDialogFragment);
            FbUserSession A1y = ssoDialogFragment.A1y();
            if (z) {
                A07.A0A(A1y, EnumC53872Qlw.A0a);
                return;
            } else {
                C52464Pxh.A05(A1y, EnumC53872Qlw.A37, ssoDialogFragment.A01);
                return;
            }
        }
        if (this instanceof SpectraDialogFragment) {
            ((SpectraDialogFragment) this).A0A = false;
            return;
        }
        if (this instanceof AddAccountDialogFragment) {
            AddAccountDialogFragment addAccountDialogFragment = (AddAccountDialogFragment) this;
            CheckBox checkBox2 = addAccountDialogFragment.A01;
            if (checkBox2 == null) {
                C65054Vlt.A1C("requirePasswordCheckbox");
                throw C0PS.createAndThrow();
            }
            AbstractC213619x.A1M(AbstractC213819z.A0F(addAccountDialogFragment.A0I), C25371Uu.A03, checkBox2.isChecked());
            if (addAccountDialogFragment.A08) {
                AbstractC51770PlM.A1T(AbstractC213819z.A0F(addAccountDialogFragment.A0A), AddAccountDialogFragment.A0F);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x022e, code lost:
    
        if (((X.C6ZT) X.AbstractC213519w.A0l(r4.A0C)).A06(r3, r4.A05, true) == true) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0232, code lost:
    
        if (r1 != false) goto L189;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x04e6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A21() {
        Bundle A0B;
        AddAccountDialogFragment addAccountDialogFragment;
        String str;
        AddAccountDialogFragment addAccountDialogFragment2;
        String str2;
        String str3;
        String str4;
        boolean z;
        C1RL c1rl;
        String str5;
        String str6;
        boolean z2;
        String str7;
        Integer num;
        if (this instanceof SwitchSavedAccountDialogFragment) {
            SwitchSavedAccountDialogFragment switchSavedAccountDialogFragment = (SwitchSavedAccountDialogFragment) this;
            CharMatcher charMatcher = CharMatcher.Whitespace.INSTANCE;
            EditText editText = switchSavedAccountDialogFragment.A01;
            if (editText == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String trimFrom = charMatcher.trimFrom(AbstractC51769PlL.A16(editText));
            C65054Vlt.A0r(trimFrom);
            MessengerAccountInfo messengerAccountInfo = switchSavedAccountDialogFragment.A03;
            if (messengerAccountInfo == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str8 = messengerAccountInfo.A0B;
            if (!switchSavedAccountDialogFragment.A2C()) {
                PasswordCredentials passwordCredentials = new PasswordCredentials(str8, C0PC.A01, trimFrom);
                ((C6ZS) AbstractC213519w.A0l(switchSavedAccountDialogFragment.A0H)).A02("SwitchSavedAccountDialogFragment");
                Bundle A0B2 = AbstractC51772PlO.A0B(passwordCredentials);
                A0B2.putBoolean("mo_account", switchSavedAccountDialogFragment.A04);
                A0B2.putString("targetUserId", str8);
                switchSavedAccountDialogFragment.A24(A0B2);
                switchSavedAccountDialogFragment.A2B("auth_switch_accounts", A0B2);
            }
            FbUserSession A0R = AbstractC51768PlK.A0R(switchSavedAccountDialogFragment);
            EnumC53872Qlw enumC53872Qlw = EnumC53872Qlw.A3A;
            MessengerAccountInfo messengerAccountInfo2 = switchSavedAccountDialogFragment.A03;
            if (messengerAccountInfo2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C52464Pxh.A05(A0R, enumC53872Qlw, messengerAccountInfo2.A0B);
            return;
        }
        if (this instanceof SsoDialogFragment) {
            SsoDialogFragment ssoDialogFragment = (SsoDialogFragment) this;
            C52464Pxh.A05(AbstractC51768PlK.A0R(ssoDialogFragment), EnumC53872Qlw.A34, ssoDialogFragment.A01);
            SsoDialogFragment.A06(ssoDialogFragment);
            return;
        }
        if (!(this instanceof SpectraDialogFragment)) {
            if (this instanceof SOAPDialogFragment) {
                SOAPDialogFragment sOAPDialogFragment = (SOAPDialogFragment) this;
                FbUserSession fbUserSession = sOAPDialogFragment.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                String str9 = ((FbUserSessionImpl) fbUserSession).A00;
                RGB rgb = (RGB) AbstractC213519w.A0l(sOAPDialogFragment.A05);
                FbUserSession fbUserSession2 = sOAPDialogFragment.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                rgb.A00(fbUserSession2, str9, sOAPDialogFragment.A03, true);
                FbUserSession fbUserSession3 = sOAPDialogFragment.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                String str10 = ((FbUserSessionImpl) fbUserSession3).A01;
                String str11 = sOAPDialogFragment.A03;
                if (str11 != null && !str11.equals(str10)) {
                    C6QJ c6qj = (C6QJ) AbstractC213519w.A0l(sOAPDialogFragment.A06);
                    if (sOAPDialogFragment.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    String str12 = sOAPDialogFragment.A03;
                    if (str12 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c6qj.A04(str12);
                }
                if (sOAPDialogFragment.A2C() || (str2 = sOAPDialogFragment.A01) == null || str2.length() == 0 || (str3 = sOAPDialogFragment.A03) == null || str3.length() == 0 || (str4 = sOAPDialogFragment.A02) == null || str4.length() == 0) {
                    return;
                }
                AbstractC51772PlO.A19(sOAPDialogFragment, (C6ZS) AbstractC213519w.A0l(sOAPDialogFragment.A0H), "SOAPDialogFragment");
                A0B = AnonymousClass001.A06();
                A0B.putString("accessToken", sOAPDialogFragment.A01);
                A0B.putString("soapAccountId", sOAPDialogFragment.A03);
                A0B.putString("targetUserId", sOAPDialogFragment.A03);
                A0B.putString("sessionCookies", sOAPDialogFragment.A02);
                A0B.putBoolean("isSoapAccountSwitch", true);
                str = "auth_messenger_soap_account_switch";
                addAccountDialogFragment2 = sOAPDialogFragment;
            } else {
                if (this instanceof LoginApprovalDialogFragment) {
                    LoginApprovalDialogFragment loginApprovalDialogFragment = (LoginApprovalDialogFragment) this;
                    CharMatcher charMatcher2 = CharMatcher.Whitespace.INSTANCE;
                    EditText editText2 = loginApprovalDialogFragment.A00;
                    if (editText2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String trimFrom2 = charMatcher2.trimFrom(AbstractC51769PlL.A16(editText2));
                    C65054Vlt.A0r(trimFrom2);
                    if (loginApprovalDialogFragment.A2C()) {
                        return;
                    }
                    String str13 = loginApprovalDialogFragment.A02;
                    if (str13 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    LoginErrorData loginErrorData = loginApprovalDialogFragment.A01;
                    if (loginErrorData == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String valueOf = String.valueOf(loginErrorData.A00);
                    String str14 = loginErrorData.A05;
                    TwoFactorCredentials twoFactorCredentials = new TwoFactorCredentials(str13, C0PC.A0I, trimFrom2);
                    twoFactorCredentials.A02 = valueOf;
                    twoFactorCredentials.A01 = trimFrom2;
                    twoFactorCredentials.A00 = str14;
                    AbstractC51772PlO.A19(loginApprovalDialogFragment, (C6ZS) AbstractC213519w.A0l(loginApprovalDialogFragment.A0H), "LoginApprovalDialogFragment");
                    A0B = AbstractC51772PlO.A0B(twoFactorCredentials);
                    A0B.putString("targetUserId", loginApprovalDialogFragment.A02);
                    loginApprovalDialogFragment.A24(A0B);
                    addAccountDialogFragment = loginApprovalDialogFragment;
                } else if (this instanceof IGSSODialogFragment) {
                    IGSSODialogFragment iGSSODialogFragment = (IGSSODialogFragment) this;
                    AbstractC213619x.A1O(iGSSODialogFragment.A01);
                    C52464Pxh.A02(iGSSODialogFragment.A1y(), EnumC53872Qlw.A0j);
                    if (iGSSODialogFragment.A2C()) {
                        return;
                    }
                    Integer num2 = C0PC.A03;
                    LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo = iGSSODialogFragment.A00;
                    if (linkedFbUserFromIgSessionInfo == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0B = AbstractC51772PlO.A0B(new PasswordCredentials(linkedFbUserFromIgSessionInfo.A02, num2, linkedFbUserFromIgSessionInfo.A01));
                    LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo2 = iGSSODialogFragment.A00;
                    if (linkedFbUserFromIgSessionInfo2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0B.putString("targetUserId", linkedFbUserFromIgSessionInfo2.A02);
                    iGSSODialogFragment.A24(A0B);
                    ((C6ZS) AbstractC213519w.A0l(iGSSODialogFragment.A0H)).A02("IGSSODialogFragment");
                    A09(iGSSODialogFragment);
                    TraceLogger.broadcastEvent(10000008, 0, null);
                    addAccountDialogFragment = iGSSODialogFragment;
                } else {
                    if (this instanceof DblDialogFragment) {
                        DblDialogFragment dblDialogFragment = (DblDialogFragment) this;
                        C52464Pxh.A05(AbstractC51768PlK.A0R(dblDialogFragment), EnumC53872Qlw.A2z, dblDialogFragment.A01);
                        DblDialogFragment.A03(dblDialogFragment);
                        return;
                    }
                    if (this instanceof CblDialogFragment) {
                        CblDialogFragment cblDialogFragment = (CblDialogFragment) this;
                        A07(cblDialogFragment);
                        FbUserSession fbUserSession4 = cblDialogFragment.A01;
                        if (fbUserSession4 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        C52464Pxh.A01(fbUserSession4, EnumC53872Qlw.A0K);
                        CblDialogFragment.A03(cblDialogFragment);
                        return;
                    }
                    AddAccountDialogFragment addAccountDialogFragment3 = (AddAccountDialogFragment) this;
                    CharMatcher charMatcher3 = CharMatcher.Whitespace.INSTANCE;
                    EditText editText3 = addAccountDialogFragment3.A03;
                    if (editText3 == null) {
                        C65054Vlt.A1C("usernameInput");
                        throw C0PS.createAndThrow();
                    }
                    String trimFrom3 = charMatcher3.trimFrom(AbstractC51769PlL.A16(editText3));
                    C65054Vlt.A0r(trimFrom3);
                    EditText editText4 = addAccountDialogFragment3.A02;
                    if (editText4 == null) {
                        C65054Vlt.A1C("passwordInput");
                        throw C0PS.createAndThrow();
                    }
                    String trimFrom4 = charMatcher3.trimFrom(AbstractC51769PlL.A16(editText4));
                    C65054Vlt.A0r(trimFrom4);
                    if (addAccountDialogFragment3.A2C()) {
                        return;
                    }
                    A0B = AbstractC51772PlO.A0B(new PasswordCredentials(C0PC.A01, trimFrom3, trimFrom4, "switcher_add_account", addAccountDialogFragment3.A00 + 1));
                    addAccountDialogFragment3.A24(A0B);
                    AbstractC51772PlO.A19(addAccountDialogFragment3, (C6ZS) AbstractC213519w.A0l(addAccountDialogFragment3.A0H), "AddAccountDialogFragment");
                    addAccountDialogFragment = addAccountDialogFragment3;
                }
                str = "auth_switch_accounts";
                addAccountDialogFragment2 = addAccountDialogFragment;
            }
            addAccountDialogFragment2.A2B(str, A0B);
            return;
        }
        SpectraDialogFragment spectraDialogFragment = (SpectraDialogFragment) this;
        spectraDialogFragment.A07 = true;
        C0T4 c0t4 = spectraDialogFragment.A0D;
        C1RL c1rl2 = (C1RL) AbstractC213519w.A0o(c0t4);
        if (AbstractC213719y.A1P(c1rl2)) {
            C1RL.A01(c1rl2).markerPoint(948051014, 1, "SWITCH_CONFIRMED");
        }
        String str15 = spectraDialogFragment.A05;
        Context context = spectraDialogFragment.getContext();
        if (str15 != null && context != null) {
            C6ZT c6zt = (C6ZT) AbstractC213519w.A0l(spectraDialogFragment.A0C);
            FbUserSession fbUserSession5 = spectraDialogFragment.A00;
            Uri uri = null;
            if (fbUserSession5 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            boolean z3 = spectraDialogFragment.A08;
            String str16 = spectraDialogFragment.A04;
            if (str16 != null) {
                try {
                    uri = AbstractC003101y.A04(str16);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
            C6ZT.A02(c6zt);
            if (c6zt.A02 == null) {
                boolean A01 = ((C1RR) AbstractC213519w.A0l(c6zt.A06)).A01(fbUserSession5);
                boolean areAnimatorsEnabled = ValueAnimator.areAnimatorsEnabled();
                if (z3) {
                    num = C0PC.A00;
                } else if (A01) {
                    num = C0PC.A01;
                }
                if (areAnimatorsEnabled && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319665094802683L)) {
                    Resources resources = context.getResources();
                    int i = (int) (219.0f * resources.getDisplayMetrics().density);
                    String str17 = ((FbUserSessionImpl) fbUserSession5).A00;
                    C13Y c13y = c6zt.A07;
                    C22y c22y = (C22y) AbstractC213519w.A0l(c13y);
                    EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
                    RQG rqg = new RQG(resources, c22y.A03(fbUserSession5, C56772uU.A03(new UserKey(enumC21661Bf, str17)), i, i), i);
                    if (uri == null) {
                        uri = ((C22y) AbstractC213519w.A0l(c13y)).A03(fbUserSession5, C56772uU.A03(new UserKey(enumC21661Bf, str15)), i, i);
                    }
                    RQG rqg2 = new RQG(resources, uri, i);
                    C54530QyF c54530QyF = new C54530QyF();
                    c54530QyF.A05 = num;
                    c54530QyF.A07 = str15;
                    c54530QyF.A04 = rqg;
                    c54530QyF.A03 = rqg2;
                    c54530QyF.A08 = A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c6zt.A01 = c54530QyF;
                    c6zt.A04.postDelayed(c6zt.A08, 300000L);
                    z = true;
                    spectraDialogFragment.A09 = z;
                    ((C1RL) AbstractC213519w.A0o(c0t4)).A0O(spectraDialogFragment.A09);
                    if (spectraDialogFragment.A0B) {
                        if (!spectraDialogFragment.A2C()) {
                            String str18 = spectraDialogFragment.A01;
                            if (str18 == null || str18.length() == 0 || (str6 = spectraDialogFragment.A05) == null || str6.length() == 0) {
                                C15700sj.A0E("SpectraDialogFragment", "Missing accessToken or userId");
                                c1rl = (C1RL) AbstractC213519w.A0o(c0t4);
                                str5 = "missing_access_token_or_user_id";
                            } else {
                                C1RL c1rl3 = (C1RL) AbstractC213519w.A0o(c0t4);
                                if (AbstractC213719y.A1P(c1rl3)) {
                                    C1RL.A01(c1rl3).markerPoint(948051014, 1, "DIRECT_LOGIN_START");
                                    C1RL.A01(c1rl3).markerEnd(948051014, 1, (short) 2);
                                }
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putString(AbstractC32164Gpz.A00(420), spectraDialogFragment.A01);
                                A06.putString(AbstractC32164Gpz.A00(421), spectraDialogFragment.A05);
                                A06.putString("targetUserId", spectraDialogFragment.A05);
                                spectraDialogFragment.A2B(C4NA.A00(93), A06);
                                if (!spectraDialogFragment.A09) {
                                    return;
                                }
                                FragmentActivity activity = spectraDialogFragment.getActivity();
                                z2 = false;
                                boolean z4 = activity != null;
                                spectraDialogFragment.A0A = z4;
                            }
                        }
                        str7 = spectraDialogFragment.A05;
                        if (spectraDialogFragment.A09 && str7 != null) {
                            C6ZT c6zt2 = (C6ZT) AbstractC213519w.A0l(spectraDialogFragment.A0C);
                            c6zt2.A04.post(new SCG(c6zt2, str7));
                        }
                        z2 = false;
                        spectraDialogFragment.A09 = z2;
                    }
                    String str19 = spectraDialogFragment.A02;
                    String str20 = spectraDialogFragment.A03;
                    if (str19 != null && str20 != null) {
                        C1RL c1rl4 = (C1RL) AbstractC213519w.A0o(c0t4);
                        if (AbstractC213719y.A1P(c1rl4)) {
                            C1RL.A01(c1rl4).markerPoint(948051014, 1, "GUARDIAN_REAUTH_START");
                            C1RL.A01(c1rl4).markerEnd(948051014, 1, (short) 2);
                        }
                        Context requireContext = spectraDialogFragment.requireContext();
                        C55293RVx c55293RVx = R48.A00;
                        FbUserSession fbUserSession6 = spectraDialogFragment.A00;
                        if (fbUserSession6 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        LinkedHashMap A14 = C5NA.A14(c55293RVx.A03(requireContext, fbUserSession6, AbstractC213719y.A0U(spectraDialogFragment.A0I), "", "", C98974vO.A00.A02()));
                        A14.put("user_id", str19);
                        A14.put("spectra_login_id_after_reauth", str20);
                        A14.put("login_source", "LoggedInAccountSwitcher");
                        A14.put(AnonymousClass000.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER), true);
                        A14.put("show_close_button_in_navbar", true);
                        A14.put("is_spectra_reauth", true);
                        AbstractC65322Vqi.A00(requireContext);
                        Map A0I = AbstractC45141MnL.A0I(A14);
                        String str21 = spectraDialogFragment.A05;
                        C55293RVx.A00(requireContext, (!spectraDialogFragment.A09 || str21 == null) ? null : new CdsOpenScreenCallerDismissCallback(new C56851S6z((C6ZT) AbstractC213519w.A0l(spectraDialogFragment.A0C), str21, AbstractC213519w.A0y(spectraDialogFragment.getActivity()))), "com.bloks.www.caa.login.aymh_password_entry", null, A0I);
                        spectraDialogFragment.A1Z();
                        return;
                    }
                    C15700sj.A0E("SpectraDialogFragment", "Missing reauthUserId or loginUserId");
                    c1rl = (C1RL) AbstractC213519w.A0o(c0t4);
                    str5 = "missing_reauth_user_id_or_login_user_id";
                    c1rl.A0G(str5);
                    str7 = spectraDialogFragment.A05;
                    if (spectraDialogFragment.A09) {
                        C6ZT c6zt22 = (C6ZT) AbstractC213519w.A0l(spectraDialogFragment.A0C);
                        c6zt22.A04.post(new SCG(c6zt22, str7));
                    }
                    z2 = false;
                    spectraDialogFragment.A09 = z2;
                }
            }
        }
        z = false;
        spectraDialogFragment.A09 = z;
        ((C1RL) AbstractC213519w.A0o(c0t4)).A0O(spectraDialogFragment.A09);
        if (spectraDialogFragment.A0B) {
        }
        c1rl.A0G(str5);
        str7 = spectraDialogFragment.A05;
        if (spectraDialogFragment.A09) {
        }
        z2 = false;
        spectraDialogFragment.A09 = z2;
    }

    public void A22() {
        A0A(this);
        A1Z();
        C52464Pxh.A05(AbstractC51768PlK.A0R(this), EnumC53872Qlw.A2v, null);
    }

    public final void A23() {
        FragmentActivity activity = getActivity();
        if (activity != null) {
            activity.runOnUiThread(new S8P(this));
        }
    }

    public final void A24(Bundle bundle) {
        FbUserSession fbUserSession = this.A05;
        if (fbUserSession != null) {
            MessengerAccountInfo B1G = ((InterfaceC57518SZp) AbstractC213519w.A0l(this.A0M)).B1G(((FbUserSessionImpl) fbUserSession).A02);
            if (B1G == null || B1G.A0A != null) {
                return;
            }
            bundle.putString(AbstractC32164Gpz.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), "1517268191927890");
        }
    }

    public final void A25(ServiceException serviceException) {
        Activity A1r = A1r();
        if (A1r == null || !C139526yT.A00(A1r)) {
            return;
        }
        C139526yT c139526yT = (C139526yT) AbstractC23096Bae.A12(this, 49756);
        C42656LhX A00 = C43103LsQ.A00(requireContext());
        A00.A00 = this.A09.Biu();
        A00.A03 = serviceException;
        c139526yT.A01(A1r, new C43103LsQ(A00));
    }

    public final void A26(ServiceException serviceException) {
        AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) C57822wX.A01(17155);
        if (!AbstractC213719y.A1Y(AbstractC57732wO.A0S(new Integer[]{400, 401, 405, 407, 6101, 6100, 406, Integer.valueOf(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER)}), AccountSwitchPerfLogger.A00(serviceException))) {
            accountSwitchPerfLogger.A0E(serviceException);
            return;
        }
        AccountSwitchPerfLogger.A03(accountSwitchPerfLogger).A01("PerfLogger.onAccountSwitchCancelEvent errorCode=%d exception=%s step=%s phase=%s thread=%s", Integer.valueOf(AccountSwitchPerfLogger.A00(serviceException)), AnonymousClass001.A0e(serviceException), accountSwitchPerfLogger.A04, accountSwitchPerfLogger.A03, Thread.currentThread().getName());
        accountSwitchPerfLogger.A0M = false;
        accountSwitchPerfLogger.A0O = false;
        accountSwitchPerfLogger.A0L = false;
        int A00 = AccountSwitchPerfLogger.A00(serviceException);
        String A05 = AccountSwitchPerfLogger.A05(serviceException);
        if (accountSwitchPerfLogger.A0K()) {
            AccountSwitchPerfLogger.A06(accountSwitchPerfLogger);
            AccountSwitchPerfLogger.A08(accountSwitchPerfLogger, "ACCOUNT_SWITCH_OPERATION_USER_ERROR_CODE", A00);
            AccountSwitchPerfLogger.A0A(accountSwitchPerfLogger, "ACCOUNT_SWITCH_OPERATION_USER_ERROR", A05);
            AccountSwitchPerfLogger.A0C(accountSwitchPerfLogger, (short) 4);
        }
    }

    public final void A27(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        this.A09 = migColorScheme;
        A1O(2, migColorScheme.Biu());
    }

    public final void A28(CharSequence charSequence) {
        TextView textView = this.A04;
        if (textView == null) {
            throw AnonymousClass001.A0Q();
        }
        textView.setText(charSequence);
    }

    public final void A29(String str) {
        Button button = this.A03;
        if (button == null) {
            C65054Vlt.A1C("primaryAction");
            throw C0PS.createAndThrow();
        }
        button.setText(str);
    }

    public final void A2A(String str) {
        Button button = this.A0G;
        if (button == null) {
            C65054Vlt.A1C("secondaryAction");
            throw C0PS.createAndThrow();
        }
        button.setText(str);
    }

    public final void A2B(String str, Bundle bundle) {
        boolean z;
        A0A(this);
        C54779R6a c54779R6a = this.A07;
        if (c54779R6a != null) {
            C52517PyZ c52517PyZ = c54779R6a.A00;
            CallerContext callerContext = C52517PyZ.A0v;
            c52517PyZ.A0F = true;
        }
        C93141fpZ c93141fpZ = this.A06;
        if (c93141fpZ == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = this.A05;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c93141fpZ.A1h(bundle, fbUserSession, str);
        AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) C57822wX.A01(17155);
        String string = bundle.getString("targetUserId");
        boolean z2 = false;
        if (string != null) {
            z = A0C(this, string);
            z2 = ((DeviceBasedLoginSessionPersister) C57822wX.A01(17303)).A05(string);
        } else {
            z = false;
        }
        FbUserSession fbUserSession2 = this.A05;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C13Y c13y = this.A0J;
        C55211RPw c55211RPw = (C55211RPw) c13y.DrS();
        FbUserSession fbUserSession3 = this.A05;
        accountSwitchPerfLogger.A0D(fbUserSession2, Boolean.valueOf(z), Boolean.valueOf(z2), str, fbUserSession3 == null ? null : c55211RPw.A01(((FbUserSessionImpl) fbUserSession3).A00), ((C55211RPw) c13y.DrS()).A01(string));
        A08(accountSwitchPerfLogger, this);
        this.A0A = str;
        A23();
    }

    public final boolean A2C() {
        C93141fpZ c93141fpZ = this.A06;
        return (c93141fpZ != null && c93141fpZ.A1k()) || this.A0E;
    }

    /* JADX WARN: Code restructure failed: missing block: B:248:0x03c0, code lost:
    
        if (r6 == 400) goto L195;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A2D(ServiceException serviceException) {
        ApiErrorResult A0F;
        C52464Pxh c52464Pxh;
        FbUserSession fbUserSession;
        EnumC53872Qlw enumC53872Qlw;
        FbUserSession A0R;
        EnumC53872Qlw enumC53872Qlw2;
        String str;
        ApiErrorResult A0F2;
        ApiErrorResult A0F3;
        if (this instanceof SwitchSavedAccountDialogFragment) {
            SwitchSavedAccountDialogFragment switchSavedAccountDialogFragment = (SwitchSavedAccountDialogFragment) this;
            if (serviceException.errorCode != AnonymousClass289.API_ERROR || (A0F3 = AbstractC51772PlO.A0F(serviceException)) == null) {
                return false;
            }
            int A00 = A0F3.A00();
            if (A00 == 406) {
                LoginErrorData A01 = LoginErrorData.A01(A0F3.A01());
                C52518Pya c52518Pya = switchSavedAccountDialogFragment.A08;
                if (c52518Pya == null) {
                    return true;
                }
                Intent A05 = AnonymousClass001.A05("com.facebook.messaging.accountswitch.TWO_FAC_AUTH_REQUIRED");
                MessengerAccountInfo messengerAccountInfo = switchSavedAccountDialogFragment.A03;
                if (messengerAccountInfo == null) {
                    throw AnonymousClass001.A0Q();
                }
                C52518Pya.A00(A05, A01, c52518Pya, messengerAccountInfo.A0B);
                return true;
            }
            if (A00 != 405) {
                return false;
            }
            try {
                C62813Fb c62813Fb = (C62813Fb) AbstractC213519w.A0l(switchSavedAccountDialogFragment.A07);
                String A012 = A0F3.A01();
                if (A012 == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC411829j A0H = c62813Fb.A0H(A012);
                C65054Vlt.A0r(A0H);
                String A013 = AbstractC411829j.A01(A0H, "url", "");
                String A014 = AbstractC411829j.A01(A0H, "flow_id", "");
                if (A013 == null || A013.length() == 0 || A014 == null || A014.length() == 0) {
                    C15700sj.A0K("SwitchSavedAccountDialogFragment", "error response contains invalid data, url=%s, flowId=s%", A013, A014);
                    return false;
                }
                Context context = switchSavedAccountDialogFragment.getContext();
                if (context == null) {
                    return false;
                }
                AbstractC213619x.A1O(switchSavedAccountDialogFragment.A05);
                DialogInterfaceC65174Vo0 A002 = RLU.A00(context, new C55804Rji(context, switchSavedAccountDialogFragment, A013, A014), null, null, null);
                A002.setOnDismissListener(new DialogInterfaceOnDismissListenerC55336RYo(switchSavedAccountDialogFragment, 1));
                A002.show();
                return true;
            } catch (IOException e) {
                C15700sj.A0H("SwitchSavedAccountDialogFragment", "failed to parse checkpoint error", e);
                return false;
            }
        }
        if (this instanceof SsoDialogFragment) {
            SsoDialogFragment ssoDialogFragment = (SsoDialogFragment) this;
            if (AccountSwitchPerfLogger.A00(serviceException) != 190) {
                if (serviceException.errorCode != AnonymousClass289.API_ERROR) {
                    return false;
                }
                boolean z = ssoDialogFragment.A03;
                C52464Pxh A07 = A07(ssoDialogFragment);
                FbUserSession A1y = ssoDialogFragment.A1y();
                if (!z) {
                    C52464Pxh.A05(A1y, EnumC53872Qlw.A36, ssoDialogFragment.A01);
                    return false;
                }
                A07.A0A(A1y, EnumC53872Qlw.A0Z);
                ((C411228y) AbstractC213519w.A0l(ssoDialogFragment.A0K)).A03();
                return false;
            }
            C52518Pya c52518Pya2 = ssoDialogFragment.A08;
            if (c52518Pya2 != null) {
                Intent A052 = AnonymousClass001.A05("com.facebook.messaging.accountswitch.PASWORD_REENTRY_REQUIRED");
                A052.putExtra("name", ssoDialogFragment.A02);
                A052.putExtra("user_id", ssoDialogFragment.A01);
                c52518Pya2.A06(A052);
            }
            A0R = AbstractC51768PlK.A0R(ssoDialogFragment);
            enumC53872Qlw2 = EnumC53872Qlw.A31;
            str = ssoDialogFragment.A01;
        } else {
            if (this instanceof SpectraDialogFragment) {
                SpectraDialogFragment spectraDialogFragment = (SpectraDialogFragment) this;
                if (spectraDialogFragment.A0A) {
                    spectraDialogFragment.A0A = false;
                    ((C6ZT) AbstractC213519w.A0l(spectraDialogFragment.A0C)).A05();
                }
                C1RL c1rl = (C1RL) AbstractC213519w.A0o(spectraDialogFragment.A0D);
                String message = serviceException.getMessage();
                if (message == null) {
                    message = "unknown_error";
                }
                c1rl.A0G(C0PJ.A0c("operation_failure: ", message));
                if (serviceException.errorCode != AnonymousClass289.API_ERROR || (A0F2 = AbstractC51772PlO.A0F(serviceException)) == null || A0F2.mErrorSubCode != 4853021) {
                    return false;
                }
                Context requireContext = spectraDialogFragment.requireContext();
                KE9 A02 = C72Y.A02(requireContext, ((BaseLoadingActionDialogFragment) spectraDialogFragment).A09);
                AbstractC23094Bac.A1D(requireContext, A02, 2132034799);
                A02.A0K(requireContext.getString(2132034801));
                A02.A09(RYJ.A00);
                A02.A0I(DialogInterfaceOnClickListenerC55334RYm.A00(spectraDialogFragment, 10), requireContext.getString(2132024536));
                DialogInterfaceC65174Vo0 A0L = A02.A0L();
                A0L.setOnDismissListener(new DialogInterfaceOnDismissListenerC55336RYo(spectraDialogFragment, 0));
                A0L.setOnShowListener(new DialogInterfaceOnShowListenerC55339RYr(A0L, spectraDialogFragment, 0));
                A0L.show();
                return true;
            }
            if ((this instanceof SOAPDialogFragment) || (this instanceof LoginApprovalDialogFragment)) {
                return false;
            }
            if (this instanceof IGSSODialogFragment) {
                IGSSODialogFragment iGSSODialogFragment = (IGSSODialogFragment) this;
                C52518Pya c52518Pya3 = iGSSODialogFragment.A08;
                if (c52518Pya3 == null) {
                    return true;
                }
                Intent A053 = AnonymousClass001.A05("com.facebook.messaging.accountswitch.PASWORD_REENTRY_REQUIRED");
                LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo = iGSSODialogFragment.A00;
                if (linkedFbUserFromIgSessionInfo == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A053.putExtra("name", linkedFbUserFromIgSessionInfo.A03);
                LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo2 = iGSSODialogFragment.A00;
                if (linkedFbUserFromIgSessionInfo2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A053.putExtra("user_id", linkedFbUserFromIgSessionInfo2.A02);
                c52518Pya3.A06(A053);
                return true;
            }
            if (!(this instanceof DblDialogFragment)) {
                if (this instanceof CblDialogFragment) {
                    CblDialogFragment cblDialogFragment = (CblDialogFragment) this;
                    int A003 = AccountSwitchPerfLogger.A00(serviceException);
                    if (A003 != 190 && A003 != 401) {
                        if (A003 == 406) {
                            ApiErrorResult A0F4 = AbstractC51772PlO.A0F(serviceException);
                            LoginErrorData A015 = LoginErrorData.A01(A0F4 != null ? A0F4.A01() : null);
                            C52518Pya c52518Pya4 = cblDialogFragment.A08;
                            if (c52518Pya4 == null) {
                                return true;
                            }
                            Intent A054 = AnonymousClass001.A05("com.facebook.messaging.accountswitch.TWO_FAC_AUTH_REQUIRED");
                            CloudBasedLoginCredentials cloudBasedLoginCredentials = cblDialogFragment.A00;
                            if (cloudBasedLoginCredentials == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C52518Pya.A00(A054, A015, c52518Pya4, cloudBasedLoginCredentials.A01);
                            return true;
                        }
                        if (A003 != 6100 && A003 != 6101) {
                            return false;
                        }
                    }
                    C52518Pya c52518Pya5 = cblDialogFragment.A08;
                    CloudBasedLoginCredentials cloudBasedLoginCredentials2 = cblDialogFragment.A00;
                    if (c52518Pya5 != null) {
                        Intent A055 = AnonymousClass001.A05("com.facebook.messaging.accountswitch.PASWORD_REENTRY_REQUIRED");
                        A055.putExtra("name", cblDialogFragment.A02);
                        if (cloudBasedLoginCredentials2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A055.putExtra("user_id", cloudBasedLoginCredentials2.A01);
                        c52518Pya5.A06(A055);
                    }
                    A07(cblDialogFragment);
                    FbUserSession fbUserSession2 = cblDialogFragment.A01;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C52464Pxh.A01(fbUserSession2, EnumC53872Qlw.A0M);
                    return true;
                }
                AddAccountDialogFragment addAccountDialogFragment = (AddAccountDialogFragment) this;
                C13Y c13y = addAccountDialogFragment.A09;
                C52464Pxh c52464Pxh2 = (C52464Pxh) AbstractC213519w.A0l(c13y);
                FbUserSession fbUserSession3 = addAccountDialogFragment.A05;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                EnumC53872Qlw enumC53872Qlw3 = EnumC53872Qlw.A28;
                String A004 = AbstractC213419v.A00(1251);
                c52464Pxh2.A0C(fbUserSession3, enumC53872Qlw3, A004);
                if (serviceException.errorCode == AnonymousClass289.API_ERROR && (A0F = AbstractC51772PlO.A0F(serviceException)) != null) {
                    LoginErrorData A016 = LoginErrorData.A01(A0F.A01());
                    int A005 = A0F.A00();
                    if (A005 == 406) {
                        C52518Pya c52518Pya6 = ((BaseLoadingActionDialogFragment) addAccountDialogFragment).A08;
                        if (c52518Pya6 == null) {
                            return true;
                        }
                        Intent A056 = AnonymousClass001.A05("com.facebook.messaging.accountswitch.TWO_FAC_AUTH_REQUIRED");
                        CharMatcher charMatcher = CharMatcher.Whitespace.INSTANCE;
                        EditText editText = addAccountDialogFragment.A03;
                        if (editText == null) {
                            C65054Vlt.A1C("usernameInput");
                            throw C0PS.createAndThrow();
                        }
                        C52518Pya.A00(A056, A016, c52518Pya6, charMatcher.trimFrom(AbstractC51769PlL.A16(editText)));
                        return true;
                    }
                    if (A005 == 401) {
                        addAccountDialogFragment.A00++;
                        FragmentActivity activity = addAccountDialogFragment.getActivity();
                        if (activity == null) {
                            return false;
                        }
                        C65081VmP c65081VmP = (C65081VmP) AbstractC213519w.A0l(addAccountDialogFragment.A0B);
                        FbUserSession fbUserSession4 = addAccountDialogFragment.A05;
                        if (fbUserSession4 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        CharMatcher charMatcher2 = CharMatcher.Whitespace.INSTANCE;
                        EditText editText2 = addAccountDialogFragment.A03;
                        if (editText2 == null) {
                            C65054Vlt.A1C("usernameInput");
                            throw C0PS.createAndThrow();
                        }
                        String trimFrom = charMatcher2.trimFrom(AbstractC51769PlL.A16(editText2));
                        InterfaceC57548SaO interfaceC57548SaO = addAccountDialogFragment.A0D;
                        Integer num = C0PC.A0u;
                        W4J w4j = W4J.A01;
                        C55296RWb A072 = c65081VmP.A07(activity, fbUserSession4, interfaceC57548SaO, w4j, num, trimFrom, "", w4j.clientId, A004);
                        FbUserSession fbUserSession5 = addAccountDialogFragment.A05;
                        if (fbUserSession5 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        A072.A05(fbUserSession5);
                        if (A072.A06() && A016.A08) {
                            C52464Pxh c52464Pxh3 = (C52464Pxh) AbstractC213519w.A0l(c13y);
                            FbUserSession fbUserSession6 = addAccountDialogFragment.A05;
                            if (fbUserSession6 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            c52464Pxh3.A0C(fbUserSession6, EnumC53872Qlw.A1l, A004);
                            addAccountDialogFragment.A08 = A016.A08;
                            if (A072.A00 != null && !A072.A07(A072.A02, true, true)) {
                                InterfaceC57548SaO.A00(A072);
                            }
                        } else {
                            if (A072.A06() && (!C1Ns.A08(A016.A04))) {
                                c52464Pxh = (C52464Pxh) AbstractC213519w.A0l(c13y);
                                fbUserSession = addAccountDialogFragment.A05;
                                if (fbUserSession == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                enumC53872Qlw = EnumC53872Qlw.A24;
                            } else if (A072.A06() && A016.A0A) {
                                c52464Pxh = (C52464Pxh) AbstractC213519w.A0l(c13y);
                                fbUserSession = addAccountDialogFragment.A05;
                                if (fbUserSession == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                enumC53872Qlw = EnumC53872Qlw.A1g;
                            }
                            c52464Pxh.A0C(fbUserSession, enumC53872Qlw, A004);
                            A072.A04();
                        }
                        addAccountDialogFragment.A23();
                        return true;
                    }
                    addAccountDialogFragment.A25(serviceException);
                    addAccountDialogFragment.A23();
                    return true;
                }
                C52464Pxh c52464Pxh4 = (C52464Pxh) AbstractC213519w.A0l(c13y);
                FbUserSession fbUserSession7 = addAccountDialogFragment.A05;
                if (fbUserSession7 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c52464Pxh4.A0C(fbUserSession7, EnumC53872Qlw.A1m, A004);
                return false;
            }
            DblDialogFragment dblDialogFragment = (DblDialogFragment) this;
            int A006 = AccountSwitchPerfLogger.A00(serviceException);
            if (A006 != 190 && A006 != 401) {
                if (A006 == 406) {
                    ApiErrorResult A0F5 = AbstractC51772PlO.A0F(serviceException);
                    LoginErrorData A017 = LoginErrorData.A01(A0F5 != null ? A0F5.A01() : null);
                    C52518Pya c52518Pya7 = dblDialogFragment.A08;
                    if (c52518Pya7 == null) {
                        return true;
                    }
                    Intent A057 = AnonymousClass001.A05("com.facebook.messaging.accountswitch.TWO_FAC_AUTH_REQUIRED");
                    DblLiteCredentials dblLiteCredentials = dblDialogFragment.A00;
                    if (dblLiteCredentials == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C52518Pya.A00(A057, A017, c52518Pya7, dblLiteCredentials.userId);
                    return true;
                }
                if (A006 != 6100 && A006 != 6101) {
                    return false;
                }
            }
            C52518Pya c52518Pya8 = dblDialogFragment.A08;
            if (c52518Pya8 != null) {
                Intent A058 = AnonymousClass001.A05("com.facebook.messaging.accountswitch.PASWORD_REENTRY_REQUIRED");
                A058.putExtra("name", dblDialogFragment.A01);
                DblLiteCredentials dblLiteCredentials2 = dblDialogFragment.A00;
                if (dblLiteCredentials2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A058.putExtra("user_id", dblLiteCredentials2.userId);
                c52518Pya8.A06(A058);
            }
            A0R = AbstractC51768PlK.A0R(dblDialogFragment);
            enumC53872Qlw2 = EnumC53872Qlw.A2x;
            str = dblDialogFragment.A01;
        }
        C52464Pxh.A05(A0R, enumC53872Qlw2, str);
        return true;
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1 && i2 == -1 && intent != null) {
            String stringExtra = intent.getStringExtra("account_user_id");
            String stringExtra2 = intent.getStringExtra("account_password");
            if (C1Ns.A0B(stringExtra, stringExtra2)) {
                return;
            }
            if (stringExtra == null || stringExtra2 == null) {
                throw AbstractC213519w.A0g();
            }
            if (A2C()) {
                return;
            }
            Bundle A0B = AbstractC51772PlO.A0B(new PasswordCredentials(stringExtra, stringExtra2, C0PC.A01, "switcher_recovered_account"));
            A0B.putString("targetUserId", stringExtra);
            A24(A0B);
            A2B("auth_switch_accounts", A0B);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof C93141fpZ) {
            C93141fpZ c93141fpZ = (C93141fpZ) fragment;
            this.A06 = c93141fpZ;
            C52705Q8f.A00(c93141fpZ, this, 3);
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-83543636);
        super.onCreate(bundle);
        this.A0F = (InputMethodManager) AbstractC23096Bae.A12(this, 163874);
        C07F.A08(527103224, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int A02 = C07F.A02(-642759398);
        C65054Vlt.A17(layoutInflater, 0);
        if (!(this instanceof SsoDialogFragment)) {
            if (this instanceof SwitchSavedAccountDialogFragment) {
                i = 2132805171;
            } else if (!(this instanceof SpectraDialogFragment) && !(this instanceof SOAPDialogFragment)) {
                if (this instanceof LoginApprovalDialogFragment) {
                    i = 2132805170;
                } else if (!(this instanceof IGSSODialogFragment) && !(this instanceof DblDialogFragment) && !(this instanceof CblDialogFragment)) {
                    i = 2132805167;
                }
            }
            View inflate = layoutInflater.inflate(i, viewGroup, false);
            C07F.A08(-1304453459, A02);
            return inflate;
        }
        i = 2132804145;
        View inflate2 = layoutInflater.inflate(i, viewGroup, false);
        C07F.A08(-1304453459, A02);
        return inflate2;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-295796470);
        super.onDestroy();
        Activity activity = this.A00;
        if (activity != null) {
            AbstractC32911mk.A00(activity, -1);
        }
        C07F.A08(473707904, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (this.A08 != null) {
            AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) C57822wX.A01(17155);
            C37841xC c37841xC = accountSwitchPerfLogger.A0A;
            c37841xC.A00 = null;
            c37841xC.A02 = null;
            accountSwitchPerfLogger.A06 = null;
        }
        C52518Pya c52518Pya = this.A08;
        if (c52518Pya != null) {
            if (c52518Pya.A0f == this) {
                c52518Pya.A0f = null;
            }
            this.A08 = null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1133219745);
        super.onResume();
        Function0 function0 = this.A0B;
        this.A0B = null;
        if (function0 != null) {
            function0.invoke();
        }
        A23();
        C07F.A08(-1998983587, A02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:151:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x053f  */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        BetterTextView betterTextView;
        boolean z;
        CblDialogFragment cblDialogFragment;
        DblLiteCredentials dblLiteCredentials;
        String str;
        CblDialogFragment cblDialogFragment2;
        Bundle bundle2;
        TextView textView;
        TextView textView2;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        TextView textView3 = (TextView) AbstractC51768PlK.A0L(this, 2131428837);
        this.A04 = textView3;
        C06V.A0M(textView3, true);
        this.A03 = (Button) AbstractC51768PlK.A0L(this, 2131428834);
        this.A0G = (Button) AbstractC51768PlK.A0L(this, 2131428835);
        this.A01 = AbstractC51768PlK.A0L(this, 2131428695);
        this.A02 = AbstractC51768PlK.A0L(this, 2131430004);
        A23();
        if (this instanceof SsoDialogFragment) {
            SsoDialogFragment ssoDialogFragment = (SsoDialogFragment) this;
            if (ssoDialogFragment.A03 && ssoDialogFragment.A04) {
                SsoDialogFragment.A06(ssoDialogFragment);
                A07(ssoDialogFragment).A0A(ssoDialogFragment.A1y(), EnumC53872Qlw.A0Y);
            } else {
                AbstractC51772PlO.A0p(C5NA.A0C(ssoDialogFragment), ssoDialogFragment, ssoDialogFragment.A02);
                if (ssoDialogFragment.A0C) {
                    SsoDialogFragment.A03(ssoDialogFragment).A2e();
                    SsoDialogFragment.A06(ssoDialogFragment);
                    cblDialogFragment2 = ssoDialogFragment;
                    cblDialogFragment2.A23();
                } else {
                    C52464Pxh.A05(AbstractC51768PlK.A0R(ssoDialogFragment), EnumC53872Qlw.A35, ssoDialogFragment.A01);
                    if (!ssoDialogFragment.A2C() && ssoDialogFragment.A00 != null) {
                        FbUserSession A03 = AbstractC61783Aq.A03();
                        C37582JHg A032 = SsoDialogFragment.A03(ssoDialogFragment);
                        String str2 = ssoDialogFragment.A01;
                        if (str2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A032.A2i(A03, str2, ssoDialogFragment.A00);
                    }
                }
            }
            bundle2 = this.mArguments;
            if (bundle2 != null && bundle2.getBoolean("show_network_warning", false) && !(this instanceof SwitchSavedAccountDialogFragment)) {
                this.A0D = true;
                textView2 = this.A04;
                if (textView2 != null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                textView2.setText(2132034807);
                TextView A0O = AbstractC51768PlK.A0O(view, 2131428826);
                if (A0O != null) {
                    KDD.A0z(A0O, this.A09);
                    A0O.setText(2132034806);
                }
                A29(getString(2132034804));
                A2A(getString(2132034808));
            }
            textView = this.A04;
            if (textView != null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            KDA.A0q(textView, this.A09);
            Button button = this.A03;
            if (button == null) {
                C65054Vlt.A1C("primaryAction");
            } else {
                button.setTextColor(this.A09.CKr());
                Button button2 = this.A03;
                if (button2 == null) {
                    C65054Vlt.A1C("primaryAction");
                } else {
                    ViewOnClickListenerC55389Rcf.A01(button2, this, 33);
                    Button button3 = this.A0G;
                    if (button3 == null) {
                        C65054Vlt.A1C("secondaryAction");
                    } else {
                        button3.setTextColor(this.A09.CKr());
                        Button button4 = this.A0G;
                        if (button4 != null) {
                            ViewOnClickListenerC55389Rcf.A01(button4, this, 34);
                            Activity A1r = A1r();
                            this.A00 = A1r;
                            if (A1r != null) {
                                AbstractC32911mk.A00(A1r, 14);
                                return;
                            }
                            return;
                        }
                        C65054Vlt.A1C("secondaryAction");
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        if (this instanceof SwitchSavedAccountDialogFragment) {
            SwitchSavedAccountDialogFragment switchSavedAccountDialogFragment = (SwitchSavedAccountDialogFragment) this;
            switchSavedAccountDialogFragment.A27(AbstractC213719y.A0O());
            MessengerAccountInfo messengerAccountInfo = switchSavedAccountDialogFragment.A03;
            if (messengerAccountInfo == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String A0w = AbstractC23095Bad.A0w(switchSavedAccountDialogFragment, messengerAccountInfo.A05, 2132034835);
            C65054Vlt.A0r(A0w);
            switchSavedAccountDialogFragment.A28(A0w);
            TextView textView4 = (TextView) AbstractC51768PlK.A0L(switchSavedAccountDialogFragment, 2131428826);
            textView4.setText(switchSavedAccountDialogFragment.getString(2132034828));
            KDA.A0q(textView4, switchSavedAccountDialogFragment.A09);
            switchSavedAccountDialogFragment.A29(switchSavedAccountDialogFragment.getString(2132022552));
            switchSavedAccountDialogFragment.A2A(switchSavedAccountDialogFragment.getString(2132022548));
            FbUserSession A0R = AbstractC51768PlK.A0R(switchSavedAccountDialogFragment);
            EnumC53872Qlw enumC53872Qlw = EnumC53872Qlw.A3E;
            MessengerAccountInfo messengerAccountInfo2 = switchSavedAccountDialogFragment.A03;
            if (messengerAccountInfo2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C52464Pxh.A05(A0R, enumC53872Qlw, messengerAccountInfo2.A0B);
            switchSavedAccountDialogFragment.A01 = (EditText) AbstractC51768PlK.A0L(switchSavedAccountDialogFragment, 2131430927);
            CheckBox checkBox = (CheckBox) AbstractC51768PlK.A0L(switchSavedAccountDialogFragment, 2131431390);
            switchSavedAccountDialogFragment.A00 = checkBox;
            checkBox.setVisibility(0);
            CheckBox checkBox2 = switchSavedAccountDialogFragment.A00;
            if (checkBox2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            KDD.A0z(checkBox2, switchSavedAccountDialogFragment.A09);
            CheckBox checkBox3 = switchSavedAccountDialogFragment.A00;
            if (checkBox3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            checkBox3.setChecked(true);
            EditText editText = switchSavedAccountDialogFragment.A01;
            if (editText == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            KDA.A0q(editText, switchSavedAccountDialogFragment.A09);
            EditText editText2 = switchSavedAccountDialogFragment.A01;
            if (editText2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            editText2.setHintTextColor(switchSavedAccountDialogFragment.A09.Cwq());
            EditText editText3 = switchSavedAccountDialogFragment.A01;
            if (editText3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            editText3.setOnEditorActionListener(new C55422RdD(switchSavedAccountDialogFragment, 5));
            C55353Rc5 c55353Rc5 = new C55353Rc5(switchSavedAccountDialogFragment, 4);
            EditText editText4 = switchSavedAccountDialogFragment.A01;
            if (editText4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            editText4.addTextChangedListener(c55353Rc5);
            SwitchSavedAccountDialogFragment.A03(switchSavedAccountDialogFragment);
            TextView textView5 = (TextView) AbstractC51768PlK.A0L(switchSavedAccountDialogFragment, 2131429327);
            textView5.setVisibility(0);
            textView5.setTextColor(switchSavedAccountDialogFragment.A09.CKr());
            ViewOnClickListenerC55389Rcf.A01(textView5, switchSavedAccountDialogFragment, 35);
        } else if (this instanceof SpectraDialogFragment) {
            SpectraDialogFragment spectraDialogFragment = (SpectraDialogFragment) this;
            Resources A0C = C5NA.A0C(spectraDialogFragment);
            spectraDialogFragment.A28(AbstractC213819z.A0V(A0C, spectraDialogFragment.A06, 2132034803));
            TextView textView6 = (TextView) AbstractC51768PlK.A0L(spectraDialogFragment, 2131428826);
            KDD.A0z(textView6, ((BaseLoadingActionDialogFragment) spectraDialogFragment).A09);
            textView6.setText(A0C.getString(spectraDialogFragment.A0B ? 2132034793 : 2132034805));
            AbstractC51772PlO.A0o(A0C, spectraDialogFragment);
            C1RL c1rl = (C1RL) AbstractC213519w.A0o(spectraDialogFragment.A0D);
            if (AbstractC213719y.A1P(c1rl)) {
                C1RL.A01(c1rl).markerPoint(948051014, 1, "SWITCH_DIALOG_SHOWN");
            }
        } else if (this instanceof SOAPDialogFragment) {
            SOAPDialogFragment sOAPDialogFragment = (SOAPDialogFragment) this;
            Resources A0C2 = C5NA.A0C(sOAPDialogFragment);
            sOAPDialogFragment.A28(AbstractC213819z.A0V(A0C2, sOAPDialogFragment.A04, 2132034803));
            TextView textView7 = (TextView) AbstractC51768PlK.A0L(sOAPDialogFragment, 2131428826);
            KDD.A0z(textView7, sOAPDialogFragment.A09);
            textView7.setText(A0C2.getString(2132034798));
            AbstractC51772PlO.A0o(A0C2, sOAPDialogFragment);
        } else if (this instanceof LoginApprovalDialogFragment) {
            LoginApprovalDialogFragment loginApprovalDialogFragment = (LoginApprovalDialogFragment) this;
            Resources A0C3 = C5NA.A0C(loginApprovalDialogFragment);
            TextView textView8 = (TextView) AbstractC51768PlK.A0L(loginApprovalDialogFragment, 2131428826);
            KDA.A0q(textView8, loginApprovalDialogFragment.A09);
            textView8.setText(2132034794);
            TextView textView9 = loginApprovalDialogFragment.A04;
            if (textView9 == null) {
                throw AnonymousClass001.A0Q();
            }
            textView9.setText(2132034796);
            AbstractC51772PlO.A0o(A0C3, loginApprovalDialogFragment);
            EditText editText5 = (EditText) AbstractC51768PlK.A0L(loginApprovalDialogFragment, 2131428423);
            loginApprovalDialogFragment.A00 = editText5;
            KDA.A0q(editText5, loginApprovalDialogFragment.A09);
            EditText editText6 = loginApprovalDialogFragment.A00;
            if (editText6 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            editText6.setHintTextColor(loginApprovalDialogFragment.A09.Cwq());
            EditText editText7 = loginApprovalDialogFragment.A00;
            if (editText7 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            editText7.setOnEditorActionListener(new C55422RdD(loginApprovalDialogFragment, 4));
            C55353Rc5 c55353Rc52 = new C55353Rc5(loginApprovalDialogFragment, 3);
            EditText editText8 = loginApprovalDialogFragment.A00;
            if (editText8 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            editText8.addTextChangedListener(c55353Rc52);
            LoginApprovalDialogFragment.A03(loginApprovalDialogFragment);
        } else if (this instanceof IGSSODialogFragment) {
            IGSSODialogFragment iGSSODialogFragment = (IGSSODialogFragment) this;
            Resources A0C4 = C5NA.A0C(iGSSODialogFragment);
            LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo = iGSSODialogFragment.A00;
            if (linkedFbUserFromIgSessionInfo == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC51772PlO.A0p(A0C4, iGSSODialogFragment, linkedFbUserFromIgSessionInfo.A03);
        } else {
            if (!(this instanceof DblDialogFragment)) {
                if (this instanceof CblDialogFragment) {
                    CblDialogFragment cblDialogFragment3 = (CblDialogFragment) this;
                    AbstractC51772PlO.A0p(C5NA.A0C(cblDialogFragment3), cblDialogFragment3, cblDialogFragment3.A02);
                    if (cblDialogFragment3.A0C) {
                        ((C37582JHg) AbstractC213519w.A0l(cblDialogFragment3.A04)).A2e();
                        CblDialogFragment.A03(cblDialogFragment3);
                        cblDialogFragment2 = cblDialogFragment3;
                        cblDialogFragment2.A23();
                    } else {
                        A07(cblDialogFragment3);
                        FbUserSession fbUserSession = cblDialogFragment3.A01;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                        } else {
                            C52464Pxh.A01(fbUserSession, EnumC53872Qlw.A0L);
                            if (!cblDialogFragment3.A2C()) {
                                C37582JHg c37582JHg = (C37582JHg) AbstractC213519w.A0l(cblDialogFragment3.A04);
                                CloudBasedLoginCredentials cloudBasedLoginCredentials = cblDialogFragment3.A00;
                                if (cloudBasedLoginCredentials == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                String str3 = cloudBasedLoginCredentials.A01;
                                String str4 = cloudBasedLoginCredentials.A02;
                                EnumC53774QkJ enumC53774QkJ = EnumC53774QkJ.A01;
                                CloudBasedLoginCredentials cloudBasedLoginCredentials2 = new CloudBasedLoginCredentials();
                                cloudBasedLoginCredentials2.A01 = str3;
                                cloudBasedLoginCredentials2.A02 = str4;
                                cloudBasedLoginCredentials2.A00 = enumC53774QkJ;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c37582JHg.A2f(cloudBasedLoginCredentials2);
                            }
                            z = cblDialogFragment3.A03;
                            cblDialogFragment = cblDialogFragment3;
                            if (z) {
                            }
                        }
                    }
                } else {
                    AddAccountDialogFragment addAccountDialogFragment = (AddAccountDialogFragment) this;
                    addAccountDialogFragment.A07 = SKO.A00;
                    addAccountDialogFragment.A27(AbstractC213719y.A0O());
                    TextView textView10 = ((BaseLoadingActionDialogFragment) addAccountDialogFragment).A04;
                    if (textView10 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    textView10.setText(2132034812);
                    addAccountDialogFragment.A29(addAccountDialogFragment.getString(2132034810));
                    addAccountDialogFragment.A2A(addAccountDialogFragment.getString(2132022548));
                    TextView textView11 = (TextView) AbstractC51768PlK.A0L(addAccountDialogFragment, 2131428826);
                    addAccountDialogFragment.A04 = textView11;
                    textView11.setText(addAccountDialogFragment.getString(2132034811));
                    TextView textView12 = addAccountDialogFragment.A04;
                    if (textView12 == null) {
                        C65054Vlt.A1C("dialogDescription");
                    } else {
                        KDA.A0q(textView12, ((BaseLoadingActionDialogFragment) addAccountDialogFragment).A09);
                        addAccountDialogFragment.A03 = (EditText) AbstractC51768PlK.A0L(addAccountDialogFragment, 2131432509);
                        addAccountDialogFragment.A02 = (EditText) AbstractC51768PlK.A0L(addAccountDialogFragment, 2131430927);
                        addAccountDialogFragment.A01 = (CheckBox) AbstractC51768PlK.A0L(addAccountDialogFragment, 2131431390);
                        addAccountDialogFragment.A06 = (BetterTextView) AbstractC51768PlK.A0L(addAccountDialogFragment, 2131429327);
                        CheckBox checkBox4 = addAccountDialogFragment.A01;
                        if (checkBox4 == null) {
                            C65054Vlt.A1C("requirePasswordCheckbox");
                        } else {
                            KDD.A0z(checkBox4, ((BaseLoadingActionDialogFragment) addAccountDialogFragment).A09);
                            CheckBox checkBox5 = addAccountDialogFragment.A01;
                            if (checkBox5 == null) {
                                C65054Vlt.A1C("requirePasswordCheckbox");
                            } else {
                                int i = 0;
                                checkBox5.setVisibility(0);
                                CheckBox checkBox6 = addAccountDialogFragment.A01;
                                if (checkBox6 == null) {
                                    C65054Vlt.A1C("requirePasswordCheckbox");
                                } else {
                                    checkBox6.setChecked(true);
                                    EditText editText9 = addAccountDialogFragment.A02;
                                    if (editText9 == null) {
                                        C65054Vlt.A1C("passwordInput");
                                    } else {
                                        editText9.setOnEditorActionListener(new C55422RdD(addAccountDialogFragment, 3));
                                        C55353Rc5 c55353Rc53 = new C55353Rc5(addAccountDialogFragment, 2);
                                        EditText editText10 = addAccountDialogFragment.A03;
                                        if (editText10 == null) {
                                            C65054Vlt.A1C("usernameInput");
                                        } else {
                                            KDA.A0q(editText10, ((BaseLoadingActionDialogFragment) addAccountDialogFragment).A09);
                                            EditText editText11 = addAccountDialogFragment.A03;
                                            if (editText11 == null) {
                                                C65054Vlt.A1C("usernameInput");
                                            } else {
                                                editText11.setHintTextColor(((BaseLoadingActionDialogFragment) addAccountDialogFragment).A09.Cwq());
                                                EditText editText12 = addAccountDialogFragment.A03;
                                                if (editText12 == null) {
                                                    C65054Vlt.A1C("usernameInput");
                                                } else {
                                                    editText12.addTextChangedListener(c55353Rc53);
                                                    EditText editText13 = addAccountDialogFragment.A02;
                                                    if (editText13 == null) {
                                                        C65054Vlt.A1C("passwordInput");
                                                    } else {
                                                        KDA.A0q(editText13, ((BaseLoadingActionDialogFragment) addAccountDialogFragment).A09);
                                                        EditText editText14 = addAccountDialogFragment.A02;
                                                        if (editText14 == null) {
                                                            C65054Vlt.A1C("passwordInput");
                                                        } else {
                                                            editText14.setHintTextColor(((BaseLoadingActionDialogFragment) addAccountDialogFragment).A09.Cwq());
                                                            EditText editText15 = addAccountDialogFragment.A02;
                                                            if (editText15 == null) {
                                                                C65054Vlt.A1C("passwordInput");
                                                            } else {
                                                                editText15.addTextChangedListener(c55353Rc53);
                                                                AddAccountDialogFragment.A03(addAccountDialogFragment);
                                                                boolean z2 = AddAccountDialogFragment.A0E;
                                                                BetterTextView betterTextView2 = addAccountDialogFragment.A06;
                                                                if (!z2) {
                                                                    if (betterTextView2 == null) {
                                                                        C65054Vlt.A1C("forgotPasswordButton");
                                                                    }
                                                                    betterTextView2.setVisibility(i);
                                                                    betterTextView = addAccountDialogFragment.A06;
                                                                    if (betterTextView != null) {
                                                                    }
                                                                } else if (betterTextView2 == null) {
                                                                    C65054Vlt.A1C("forgotPasswordButton");
                                                                } else {
                                                                    i = 8;
                                                                    betterTextView2.setVisibility(i);
                                                                    betterTextView = addAccountDialogFragment.A06;
                                                                    if (betterTextView != null) {
                                                                        C65054Vlt.A1C("forgotPasswordButton");
                                                                    } else {
                                                                        betterTextView.setTextColor(((BaseLoadingActionDialogFragment) addAccountDialogFragment).A09.CKr());
                                                                        BetterTextView betterTextView3 = addAccountDialogFragment.A06;
                                                                        if (betterTextView3 == null) {
                                                                            C65054Vlt.A1C("forgotPasswordButton");
                                                                        } else {
                                                                            ViewOnClickListenerC55389Rcf.A01(betterTextView3, addAccountDialogFragment, 32);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
            DblDialogFragment dblDialogFragment = (DblDialogFragment) this;
            AbstractC51772PlO.A0p(C5NA.A0C(dblDialogFragment), dblDialogFragment, dblDialogFragment.A01);
            if (dblDialogFragment.A0C) {
                ((C37582JHg) AbstractC213519w.A0l(dblDialogFragment.A03)).A2e();
                DblDialogFragment.A03(dblDialogFragment);
                cblDialogFragment2 = dblDialogFragment;
                cblDialogFragment2.A23();
            } else {
                C52464Pxh.A05(AbstractC51768PlK.A0R(dblDialogFragment), EnumC53872Qlw.A30, dblDialogFragment.A01);
                if (!dblDialogFragment.A2C() && ((dblLiteCredentials = dblDialogFragment.A00) == null || (str = dblLiteCredentials.userId) == null || !((DeviceBasedLoginSessionPersister) AbstractC213519w.A0l(dblDialogFragment.A04)).A05(str))) {
                    C37582JHg c37582JHg2 = (C37582JHg) AbstractC213519w.A0l(dblDialogFragment.A03);
                    DblLiteCredentials dblLiteCredentials2 = dblDialogFragment.A00;
                    if (dblLiteCredentials2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c37582JHg2.A2g(new DeviceBasedLoginCredentials(EnumC53775QkK.A01, dblLiteCredentials2.userId, dblLiteCredentials2.nonce));
                }
                z = dblDialogFragment.A02;
                cblDialogFragment = dblDialogFragment;
                if (z) {
                    cblDialogFragment.A21();
                    cblDialogFragment2 = cblDialogFragment;
                    cblDialogFragment2.A23();
                }
            }
        }
        bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A0D = true;
            textView2 = this.A04;
            if (textView2 != null) {
            }
        }
        textView = this.A04;
        if (textView != null) {
        }
    }
}
