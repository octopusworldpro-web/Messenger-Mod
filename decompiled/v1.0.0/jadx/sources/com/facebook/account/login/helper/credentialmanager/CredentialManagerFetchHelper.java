package com.facebook.account.login.helper.credentialmanager;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC27618Dvy;
import X.AbstractC51770PlM;
import X.AbstractC51771PlN;
import X.AbstractC65056Vlv;
import X.AbstractC98036hWA;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0B2;
import X.C0PC;
import X.C107894kuA;
import X.C13Y;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C4I3;
import X.C4NA;
import X.C55239RRi;
import X.C57742wP;
import X.C57762wR;
import X.C57942wk;
import X.C57953ShB;
import X.C65054Vlt;
import X.C92365fav;
import X.C92537feF;
import X.C93075foG;
import X.C93079foK;
import X.C93080foL;
import X.C93081foM;
import X.C93082foN;
import X.C93083foO;
import X.C96062gpu;
import X.C99414wO;
import X.EnumC23891Lj;
import X.InterfaceC101388imd;
import X.InterfaceC102356j4P;
import X.RRU;
import X.VI9;
import X.h2x;
import android.content.ComponentName;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.credentials.CredentialManager;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class CredentialManagerFetchHelper {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(CredentialManagerFetchHelper.class, "credentialManagerLogger", "getCredentialManagerLogger()Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerLogger;", 0), new C57942wk(CredentialManagerFetchHelper.class, "caaLoginNativeLogger", "getCaaLoginNativeLogger()Lcom/facebook/caa/login/logging/CAALoginNativeLogger;", 0), new C57942wk(CredentialManagerFetchHelper.class, "configHelper", "getConfigHelper()Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;", 0), new C57942wk(CredentialManagerFetchHelper.class, "loginPerfLogger", "getLoginPerfLogger()Lcom/facebook/account/common/logging/LoginPerfLogger;", 0)};

    @Deprecated
    public static final String E2E_LOGIN_METHOD = "CredentialManager";
    public final String PROVIDER_PACKAGE = "com.google.android.gms";
    public final String PROVIDER_CLASS = SignInWithGoogleFetchHelper.PROVIDER_CLASS;
    public final C13Y credentialManagerLogger$delegate = C57762wR.A00(164794);
    public final C13Y caaLoginNativeLogger$delegate = C57762wR.A00(33121);
    public final C13Y configHelper$delegate = C57742wP.A02(196940);
    public final C13Y loginPerfLogger$delegate = C57742wP.A02(164795);
    public Function1 createCredentialManager = new C57953ShB(1);

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|82|5|(2:7|(9:9|10|11|(1:(2:14|15)(2:38|39))(5:40|(6:42|(1:44)|45|(3:49|50|(2:(2:53|54)(2:56|(2:58|59)(2:60|61))|55))|63|(5:65|(1:67)|68|69|(1:71)))|36|20|21)|16|17|(1:19)(2:23|(2:35|36)(4:27|28|(1:30)|31))|20|21))|81|10|11|(0)(0)|16|17|(0)(0)|20|21) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C107894kuA) r34).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x024e, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0251, code lost:
    
        if ((r4 instanceof X.C93096fob) != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0253, code lost:
    
        r0 = "dismissed";
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0255, code lost:
    
        r6.A01(r0);
        getCredentialManagerLogger().A02(r17);
        getCaaLoginNativeLogger();
        r11 = r4.getMessage();
        r6 = X.C0PC.A0H;
        r7 = X.C0PC.A01;
        X.C99414wO.A01(X.EnumC100444yX.A03, r6, r7, r7, X.C0PC.A15, null, r11, null);
        r4.getMessage();
        r1.F3s();
        getCredentialManagerLogger().A03(r4.A01(), r4.getMessage());
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0290, code lost:
    
        if ((r4 instanceof X.C93100fof) != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0292, code lost:
    
        r0 = "none_available";
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0296, code lost:
    
        r0 = com.facebook.smartcapture.logging.SmartCaptureErrorFields.ERROR;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x004a  */
    /* JADX WARN: Type inference failed for: r3v12, types: [X.foO] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object fetchCredential(Context context, FbUserSession fbUserSession, List list, boolean z, boolean z2, InterfaceC101388imd interfaceC101388imd, C4I3 c4i3) {
        C107894kuA c107894kuA;
        int i;
        C93082foN c93082foN;
        boolean z3;
        InterfaceC101388imd interfaceC101388imd2 = interfaceC101388imd;
        C96062gpu c96062gpu = null;
        boolean z4 = c4i3 instanceof C107894kuA;
        if (z4) {
            c107894kuA = (C107894kuA) c4i3;
            int i2 = c107894kuA.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107894kuA.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c107894kuA.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107894kuA.A00;
                String A00 = AbstractC213419v.A00(128);
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (getConfigHelper().isCredentialManagerEnabled()) {
                        ArrayList A11 = AnonymousClass001.A11();
                        if (list.contains("password")) {
                            A11.add(new C93080foL(C92365fav.A00, Collections.singleton(new ComponentName(this.PROVIDER_PACKAGE, this.PROVIDER_CLASS))));
                        }
                        if (list.contains("google_token") && getConfigHelper().isGoogleIdTokenEnabled()) {
                            try {
                                String googleClientId = getConfigHelper().getGoogleClientId();
                                if (googleClientId.length() > 0) {
                                    if (z2) {
                                        c93082foN = new C93083foO(googleClientId, false);
                                    } else {
                                        Bundle A06 = AnonymousClass001.A06();
                                        A06.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID", googleClientId);
                                        A06.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE", null);
                                        A06.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER", null);
                                        A06.putBoolean("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED", true);
                                        A06.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE", "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL");
                                        Bundle A062 = AnonymousClass001.A06();
                                        A062.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID", googleClientId);
                                        A062.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE", null);
                                        A062.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER", null);
                                        A062.putBoolean("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED", true);
                                        A062.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE", "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL");
                                        C93082foN c93082foN2 = new C93082foN(A06, A062, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL", C92365fav.A00, FilterIds.VIDEO_BLUR_IN, true, true);
                                        if ("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL".length() <= 0) {
                                            throw AnonymousClass001.A0P("type should not be empty");
                                        }
                                        c93082foN2.A00 = googleClientId;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c93082foN = c93082foN2;
                                    }
                                    A11.add(c93082foN);
                                }
                            } catch (Exception unused) {
                            }
                        }
                        if (!A11.isEmpty()) {
                            C92537feF c92537feF = new C92537feF(z ? new ComponentName(this.PROVIDER_PACKAGE, this.PROVIDER_CLASS) : null, AbstractC65056Vlv.A19(AnonymousClass001.A13(A11)), false);
                            C55239RRi loginPerfLogger = getLoginPerfLogger();
                            c96062gpu = new C96062gpu();
                            c96062gpu.A00 = loginPerfLogger;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c96062gpu.A00();
                            getCredentialManagerLogger().A02("fetch_attempted");
                            CredentialManager credentialManager = (CredentialManager) this.createCredentialManager.invoke(AbstractC27618Dvy.A0B(context));
                            c107894kuA.A01 = fbUserSession;
                            c107894kuA.A02 = interfaceC101388imd2;
                            c107894kuA.A03 = c96062gpu;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = credentialManager.getCredential(context, c92537feF, c107894kuA);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    interfaceC101388imd2.F3r();
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                c96062gpu = (C96062gpu) c107894kuA.A03;
                interfaceC101388imd2 = (InterfaceC101388imd) c107894kuA.A02;
                AnonymousClass054.A01(obj);
                AbstractC98036hWA abstractC98036hWA = ((h2x) obj).A00;
                z3 = abstractC98036hWA instanceof C93079foK;
                String A002 = C4NA.A00(324);
                String A003 = AbstractC27616Dvw.A00(32);
                String A004 = AbstractC213419v.A00(444);
                if (!z3) {
                    c96062gpu.A01("selected_password");
                    getCredentialManagerLogger().A02(A004);
                    getCaaLoginNativeLogger();
                    C99414wO.A03(C0PC.A0G);
                    QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
                    A0f.markerStart(2293785);
                    A0f.markerAnnotate(2293785, A003, A002);
                    getLoginPerfLogger().A03(E2E_LOGIN_METHOD);
                    C93079foK c93079foK = (C93079foK) abstractC98036hWA;
                    interfaceC101388imd2.F3t(c93079foK.A00, c93079foK.A01);
                    RRU credentialManagerLogger = getCredentialManagerLogger();
                    RRU.A00(credentialManagerLogger).flowEndSuccess(credentialManagerLogger.A00);
                    credentialManagerLogger.A00 = 0L;
                } else if ((abstractC98036hWA instanceof C93075foG) && "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL".equals(abstractC98036hWA.A01)) {
                    try {
                        C93081foM A005 = C93081foM.A00(abstractC98036hWA.A00);
                        c96062gpu.A01("selected_google_account");
                        getCredentialManagerLogger().A02(A004);
                        getCaaLoginNativeLogger();
                        C99414wO.A03(C0PC.A0G);
                        QuickPerformanceLogger A0f2 = AbstractC51770PlM.A0f();
                        A0f2.markerStart(2293785);
                        A0f2.markerAnnotate(2293785, A003, A002);
                        getLoginPerfLogger().A03(E2E_LOGIN_METHOD);
                        Uri uri = A005.A00;
                        if (uri != null) {
                            uri.toString();
                        }
                        RRU credentialManagerLogger2 = getCredentialManagerLogger();
                        RRU.A00(credentialManagerLogger2).flowEndSuccess(credentialManagerLogger2.A00);
                        credentialManagerLogger2.A00 = 0L;
                    } catch (Exception e) {
                        c96062gpu.A01(SmartCaptureErrorFields.ERROR);
                        getCredentialManagerLogger().A02(A00);
                        e.getMessage();
                        interfaceC101388imd2.F3s();
                        getCredentialManagerLogger().A03("google_id_token_parse_error", e.getMessage());
                    }
                } else {
                    c96062gpu.A01("unsupported_credential");
                    interfaceC101388imd2.F3r();
                }
                return Unit.INSTANCE;
            }
        }
        c107894kuA = new C107894kuA(this, c4i3, 0);
        Object obj2 = c107894kuA.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107894kuA.A00;
        String A006 = AbstractC213419v.A00(128);
        if (i != 0) {
        }
        AbstractC98036hWA abstractC98036hWA2 = ((h2x) obj2).A00;
        z3 = abstractC98036hWA2 instanceof C93079foK;
        String A0022 = C4NA.A00(324);
        String A0032 = AbstractC27616Dvw.A00(32);
        String A0042 = AbstractC213419v.A00(444);
        if (!z3) {
        }
        return Unit.INSTANCE;
    }

    private final C99414wO getCaaLoginNativeLogger() {
        return (C99414wO) AbstractC213519w.A0l(this.caaLoginNativeLogger$delegate);
    }

    private final CredentialManagerConfigHelper getConfigHelper() {
        return (CredentialManagerConfigHelper) AbstractC213519w.A0l(this.configHelper$delegate);
    }

    public static /* synthetic */ void getCreateCredentialManager$annotations() {
    }

    private final RRU getCredentialManagerLogger() {
        return (RRU) AbstractC213519w.A0l(this.credentialManagerLogger$delegate);
    }

    private final C55239RRi getLoginPerfLogger() {
        return (C55239RRi) AbstractC213519w.A0l(this.loginPerfLogger$delegate);
    }

    public static /* synthetic */ void initCredentialManagerFetch$default(CredentialManagerFetchHelper credentialManagerFetchHelper, Context context, InterfaceC101388imd interfaceC101388imd, List list, boolean z, boolean z2, int i, Object obj) {
        if ((i & 4) != 0) {
            list = Collections.singletonList("password");
        }
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            z2 = false;
        }
        credentialManagerFetchHelper.initCredentialManagerFetch(context, interfaceC101388imd, list, z, z2);
    }

    public final Function1 getCreateCredentialManager() {
        return this.createCredentialManager;
    }

    public final void initCredentialManagerFetch(Context context, InterfaceC101388imd interfaceC101388imd, List list, boolean z, boolean z2) {
        AbstractC213719y.A1G(context, interfaceC101388imd, list);
        initCredentialManagerFetch(null, context, interfaceC101388imd, list, z, z2);
    }

    public final void setCreateCredentialManager(Function1 function1) {
        C65054Vlt.A13(function1);
        this.createCredentialManager = function1;
    }

    public final void initCredentialManagerFetch(LifecycleOwner lifecycleOwner, Context context, InterfaceC101388imd interfaceC101388imd, List list, boolean z, boolean z2) {
        AbstractC213719y.A1I(context, interfaceC101388imd, list);
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        getCredentialManagerLogger().A01();
        getCredentialManagerLogger().A02("init_fetch");
        getCaaLoginNativeLogger();
        C99414wO.A03(C0PC.A0F);
        if (lifecycleOwner == null && (lifecycleOwner = (LifecycleOwner) C0B2.A00(context, LifecycleOwner.class)) == null) {
            throw AnonymousClass001.A0R("Context is not a LifecycleOwner");
        }
        C1FN.A07(new VI9(context, interfaceC101388imd, this, A0A, list, null, z, z2), C1EV.A00(lifecycleOwner, C1EJ.A03()));
    }
}
