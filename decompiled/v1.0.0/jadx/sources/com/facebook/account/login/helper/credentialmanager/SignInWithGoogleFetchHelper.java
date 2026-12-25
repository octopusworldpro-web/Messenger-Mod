package com.facebook.account.login.helper.credentialmanager;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.AbstractC51769PlL;
import X.AbstractC65056Vlv;
import X.AbstractC69713fY;
import X.AbstractC95469gdp;
import X.AbstractC98036hWA;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0B2;
import X.C0PC;
import X.C0PS;
import X.C100688iVq;
import X.C13X;
import X.C13Y;
import X.C1EJ;
import X.C1EV;
import X.C4I3;
import X.C55239RRi;
import X.C57742wP;
import X.C57762wR;
import X.C57942wk;
import X.C65054Vlt;
import X.C92365fav;
import X.C92464fco;
import X.C92535feD;
import X.C92537feF;
import X.C93075foG;
import X.C93079foK;
import X.C93080foL;
import X.C93081foM;
import X.C93083foO;
import X.C93096fob;
import X.C96062gpu;
import X.C99414wO;
import X.EnumC100444yX;
import X.EnumC23891Lj;
import X.InterfaceC101039ieb;
import X.InterfaceC102356j4P;
import X.InterfaceC71779YoG;
import X.h2x;
import android.content.ComponentName;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.ArrayList;
import java.util.Collections;
import org.webrtc.RtcCertificatePem;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class SignInWithGoogleFetchHelper {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(SignInWithGoogleFetchHelper.class, "sessionlessMobileConfig", "getSessionlessMobileConfig()Lcom/facebook/mobileconfig/factory/module/SessionlessMetaConfig;", 0), new C57942wk(SignInWithGoogleFetchHelper.class, "fbSharedPreferences", "getFbSharedPreferences()Lcom/facebook/prefs/shared/FbSharedPreferences;", 0), new C57942wk(SignInWithGoogleFetchHelper.class, "caaLoginNativeLogger", "getCaaLoginNativeLogger()Lcom/facebook/caa/login/logging/CAALoginNativeLogger;", 0), new C57942wk(SignInWithGoogleFetchHelper.class, "loginPerfLogger", "getLoginPerfLogger()Lcom/facebook/account/common/logging/LoginPerfLogger;", 0)};
    public static final String CANCELLED_BY_USER = "Cancelled by user";
    public static final String FB4A_CLIENT_ID = "15057814354-80cg059cn49j6kmhhkjam4b00on1gb2n.apps.googleusercontent.com";
    public static final String PROVIDER_CLASS = "com.google.android.gms.auth.api.credentials.credman.service.PasswordAndPasskeyService";
    public static final String PROVIDER_PACKAGE = "com.google.android.gms";
    public static final String USER_CANCELLED_THE_SELECTOR = "User cancelled the selector";
    public InterfaceC101039ieb retrieveCredentialResultListener;
    public C96062gpu savedPasswordPrompt;
    public final C13X sessionlessMobileConfig$delegate = AbstractC51769PlL.A0J();
    public final C13Y fbSharedPreferences$delegate = C57742wP.A00();
    public final C13Y caaLoginNativeLogger$delegate = C57762wR.A00(33121);
    public final C13Y loginPerfLogger$delegate = C57742wP.A02(164795);

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(2:5|(8:7|8|9|(1:(2:12|13)(2:20|21))(2:22|(5:24|(1:26)|27|28|(1:30))(2:31|32))|14|15|16|17)))|42|8|9|(0)(0)|14|15|16|17) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a8, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ab, code lost:
    
        if ((r1 instanceof X.C93096fob) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ad, code lost:
    
        r0 = "dismissed";
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00af, code lost:
    
        r3.A01(r0);
        X.C65054Vlt.A1C("retrieveCredentialResultListener");
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bb, code lost:
    
        if ((r1 instanceof X.C93100fof) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bd, code lost:
    
        r0 = "none_available";
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c1, code lost:
    
        r0 = com.facebook.smartcapture.logging.SmartCaptureErrorFields.ERROR;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object fetchSignInWithGoogleCredentials(Context context, C4I3 c4i3) {
        C100688iVq c100688iVq;
        int i;
        C96062gpu c96062gpu;
        if (c4i3 instanceof C100688iVq) {
            c100688iVq = (C100688iVq) c4i3;
            if (c100688iVq.$t == 0) {
                int i2 = c100688iVq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100688iVq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100688iVq.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100688iVq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C93080foL c93080foL = new C93080foL(C92365fav.A00, Collections.singleton(new ComponentName("com.google.android.gms", PROVIDER_CLASS)));
                        if (FB4A_CLIENT_ID.length() <= 0) {
                            throw AnonymousClass001.A0P("serverClientId should not be empty");
                        }
                        C93083foO c93083foO = new C93083foO(FB4A_CLIENT_ID, true);
                        ArrayList A0m = AbstractC213619x.A0m(c93080foL);
                        ComponentName componentName = new ComponentName("com.google.android.gms", PROVIDER_CLASS);
                        if (isNoAccountFoundCoolDownPassed()) {
                            A0m.add(c93083foO);
                        }
                        C92537feF c92537feF = new C92537feF(componentName, AbstractC65056Vlv.A19(A0m), false);
                        C55239RRi loginPerfLogger = getLoginPerfLogger();
                        c96062gpu = new C96062gpu();
                        c96062gpu.A00 = loginPerfLogger;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.savedPasswordPrompt = c96062gpu;
                        c96062gpu.A00();
                        C92535feD c92535feD = new C92535feD(AbstractC27618Dvy.A0B(context));
                        c100688iVq.A01 = null;
                        c100688iVq.A02 = null;
                        c100688iVq.A03 = null;
                        c100688iVq.A04 = null;
                        c100688iVq.A05 = c96062gpu;
                        c100688iVq.A06 = null;
                        c100688iVq.A00 = 1;
                        obj = c92535feD.getCredential(context, c92537feF, c100688iVq);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c96062gpu = (C96062gpu) c100688iVq.A05;
                        AnonymousClass054.A01(obj);
                    }
                    processGetCredentialResponse((h2x) obj);
                    throw C0PS.createAndThrow();
                }
            }
        }
        c100688iVq = new C100688iVq(this, c4i3, 0);
        Object obj2 = c100688iVq.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100688iVq.A00;
        if (i != 0) {
        }
        processGetCredentialResponse((h2x) obj2);
        throw C0PS.createAndThrow();
    }

    private final C99414wO getCaaLoginNativeLogger() {
        return (C99414wO) AbstractC213519w.A0l(this.caaLoginNativeLogger$delegate);
    }

    private final FbSharedPreferences getFbSharedPreferences() {
        return (FbSharedPreferences) this.fbSharedPreferences$delegate.DrS();
    }

    private final C55239RRi getLoginPerfLogger() {
        return (C55239RRi) AbstractC213519w.A0l(this.loginPerfLogger$delegate);
    }

    private final InterfaceC71779YoG getSessionlessMobileConfig() {
        return (InterfaceC71779YoG) this.sessionlessMobileConfig$delegate.DrS();
    }

    private final void handleGetCredentialException(AbstractC95469gdp abstractC95469gdp) {
        Integer num;
        if (abstractC95469gdp instanceof C93096fob) {
            String valueOf = String.valueOf(abstractC95469gdp.errorMessage);
            if (AbstractC27628Dw9.A1Q(valueOf, USER_CANCELLED_THE_SELECTOR)) {
                getCaaLoginNativeLogger();
                num = C0PC.A1C;
            } else {
                if (!AbstractC27628Dw9.A1Q(valueOf, CANCELLED_BY_USER)) {
                    return;
                }
                getCaaLoginNativeLogger();
                num = C0PC.A1D;
            }
            C99414wO.A01(EnumC100444yX.A04, num, C0PC.A00, C0PC.A01, C0PC.A1M, null, null, null);
        }
    }

    private final boolean isNoAccountFoundCoolDownPassed() {
        long COS = getFbSharedPreferences().COS(AbstractC69713fY.A0v, -1L);
        return COS < 0 || AbstractC213519w.A09(System.currentTimeMillis()) - COS > RtcCertificatePem.DEFAULT_EXPIRY;
    }

    public final void initSignInWithGoogleFetch(Context context, InterfaceC101039ieb interfaceC101039ieb) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(interfaceC101039ieb);
        this.retrieveCredentialResultListener = interfaceC101039ieb;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) C0B2.A00(context, LifecycleOwner.class);
        if (lifecycleOwner == null) {
            throw AnonymousClass001.A0R("Context is not a LifecycleOwner");
        }
        C92464fco.A01(context, this, C1EV.A00(lifecycleOwner, C1EJ.A03()), 28);
    }

    public final void processGetCredentialResponse(h2x h2xVar) {
        C65054Vlt.A13(h2xVar);
        AbstractC98036hWA abstractC98036hWA = h2xVar.A00;
        if (abstractC98036hWA instanceof C93079foK) {
            C96062gpu c96062gpu = this.savedPasswordPrompt;
            if (c96062gpu != null) {
                c96062gpu.A01("selected_password");
            }
            C65054Vlt.A1C("retrieveCredentialResultListener");
            throw C0PS.createAndThrow();
        }
        if (!(abstractC98036hWA instanceof C93075foG)) {
            C96062gpu c96062gpu2 = this.savedPasswordPrompt;
            if (c96062gpu2 != null) {
                c96062gpu2.A01("unsupported_credential");
            }
            C65054Vlt.A1C("retrieveCredentialResultListener");
            throw C0PS.createAndThrow();
        }
        if (!"com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL".equals(abstractC98036hWA.A01)) {
            C96062gpu c96062gpu3 = this.savedPasswordPrompt;
            if (c96062gpu3 != null) {
                c96062gpu3.A01("unsupported_credential");
            }
            C65054Vlt.A1C("retrieveCredentialResultListener");
            throw C0PS.createAndThrow();
        }
        try {
            C93081foM.A00(abstractC98036hWA.A00);
            C96062gpu c96062gpu4 = this.savedPasswordPrompt;
            if (c96062gpu4 != null) {
                c96062gpu4.A01("selected_google_account");
            }
            C65054Vlt.A1C("retrieveCredentialResultListener");
            throw C0PS.createAndThrow();
        } catch (Exception unused) {
            C96062gpu c96062gpu5 = this.savedPasswordPrompt;
            if (c96062gpu5 != null) {
                c96062gpu5.A01(SmartCaptureErrorFields.ERROR);
            }
            C65054Vlt.A1C("retrieveCredentialResultListener");
            throw C0PS.createAndThrow();
        }
    }
}
