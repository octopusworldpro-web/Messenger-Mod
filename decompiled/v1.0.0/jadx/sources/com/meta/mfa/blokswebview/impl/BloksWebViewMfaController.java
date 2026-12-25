package com.meta.mfa.blokswebview.impl;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC28746Ecl;
import X.AbstractC45141MnL;
import X.AbstractC61833Aw;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C1Oh;
import X.C27945E5z;
import X.C30504Fz3;
import X.C30506Fz5;
import X.C31057GPc;
import X.C31063GPi;
import X.C4I3;
import X.C4Jz;
import X.C5N9;
import X.C65054Vlt;
import X.C75965adu;
import X.C76242ajr;
import X.C76248ajy;
import X.C76677auo;
import X.C92366faw;
import X.C94911gTf;
import X.EnumC23891Lj;
import X.EnumC28144EIo;
import X.EnumC67141Wm9;
import X.EnumC67173Wmo;
import X.FV9;
import X.FY8;
import X.InterfaceC07180bk;
import X.InterfaceC31844GjS;
import android.webkit.CookieManager;
import android.webkit.WebView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.mfa.platform.MfaPlatformCredentialManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class BloksWebViewMfaController {
    public int A00;
    public WebView A01;
    public FragmentActivity A02;
    public FbUserSession A03;
    public C4Jz A04;
    public EnumC67141Wm9 A05;
    public C27945E5z A06;
    public String A07;
    public String A08;
    public Set A09;
    public Set A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public static final C76677auo A00(BloksWebViewMfaController bloksWebViewMfaController, String str) {
        InterfaceC07180bk A00 = C1Oh.A00(bloksWebViewMfaController.A03);
        String str2 = bloksWebViewMfaController.A08;
        String str3 = bloksWebViewMfaController.A07;
        Integer num = C0PC.A00;
        EnumC67141Wm9 enumC67141Wm9 = bloksWebViewMfaController.A05;
        return new C76677auo(A00, new C76242ajr(EnumC67173Wmo.REACTIVE, num, null, str2, str3, str, null, null, enumC67141Wm9 != null ? enumC67141Wm9.value : null));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(BloksWebViewMfaController bloksWebViewMfaController, String str, C4I3 c4i3) {
        C31063GPi A01;
        Object obj;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 79) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C94911gTf c94911gTf = new C94911gTf();
                        FragmentActivity fragmentActivity = bloksWebViewMfaController.A02;
                        C65054Vlt.A13(fragmentActivity);
                        MfaPlatformCredentialManager mfaPlatformCredentialManager = (MfaPlatformCredentialManager) c94911gTf.A00().invoke(fragmentActivity, null);
                        if (mfaPlatformCredentialManager != null) {
                            C31063GPi.A05(A01, 1);
                            obj = mfaPlatformCredentialManager.A09(str, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return C30506Fz5.A00;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (obj != null) {
                        return obj;
                    }
                    return C30506Fz5.A00;
                }
            }
        }
        A01 = C31063GPi.A01(bloksWebViewMfaController, c4i3, 79);
        obj = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
        return C30506Fz5.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|53|5|(2:7|(8:9|10|11|(1:(2:14|15)(2:42|43))(3:44|45|(1:47))|16|(1:18)(1:41)|(1:20)|(2:22|23)(12:25|26|27|(1:29)|30|(2:33|31)|34|35|(1:37)|38|39|40)))|52|10|11|(0)(0)|16|(0)(0)|(0)|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x024b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x024c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r1 != 30) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0212, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0213, code lost:
    
        X.C76677auo.A05(new X.C76248ajy(X.EnumC28144EIo.COOKIE_SETUP_FAILED, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 30, null, null, null), r1, null, X.C3B2.A03(com.facebook.smartcapture.logging.SmartCaptureErrorFields.ERROR, r0.toString()));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b1 A[Catch: Exception -> 0x0212, CancellationException -> 0x024b, TryCatch #2 {CancellationException -> 0x024b, Exception -> 0x0212, blocks: (B:15:0x006c, B:16:0x006f, B:18:0x00b1, B:20:0x00b8, B:22:0x00bc, B:25:0x00dc, B:27:0x00f0, B:30:0x0189, B:31:0x01a8, B:33:0x01ae, B:35:0x01b6, B:38:0x01c2, B:45:0x0060), top: B:11:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b8 A[Catch: Exception -> 0x0212, CancellationException -> 0x024b, TryCatch #2 {CancellationException -> 0x024b, Exception -> 0x0212, blocks: (B:15:0x006c, B:16:0x006f, B:18:0x00b1, B:20:0x00b8, B:22:0x00bc, B:25:0x00dc, B:27:0x00f0, B:30:0x0189, B:31:0x01a8, B:33:0x01ae, B:35:0x01b6, B:38:0x01c2, B:45:0x0060), top: B:11:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00bc A[Catch: Exception -> 0x0212, CancellationException -> 0x024b, TryCatch #2 {CancellationException -> 0x024b, Exception -> 0x0212, blocks: (B:15:0x006c, B:16:0x006f, B:18:0x00b1, B:20:0x00b8, B:22:0x00bc, B:25:0x00dc, B:27:0x00f0, B:30:0x0189, B:31:0x01a8, B:33:0x01ae, B:35:0x01b6, B:38:0x01c2, B:45:0x0060), top: B:11:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00dc A[Catch: Exception -> 0x0212, CancellationException -> 0x024b, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x024b, Exception -> 0x0212, blocks: (B:15:0x006c, B:16:0x006f, B:18:0x00b1, B:20:0x00b8, B:22:0x00bc, B:25:0x00dc, B:27:0x00f0, B:30:0x0189, B:31:0x01a8, B:33:0x01ae, B:35:0x01b6, B:38:0x01c2, B:45:0x0060), top: B:11:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x004c  */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(BloksWebViewMfaController bloksWebViewMfaController, String str, C4I3 c4i3) {
        boolean z;
        C31057GPc c31057GPc;
        C76677auo c76677auo;
        int i;
        String A00;
        String A03;
        C76677auo A002;
        C75965adu c75965adu;
        C30504Fz3 c30504Fz3;
        int i2;
        if (c4i3 instanceof C31057GPc) {
            i2 = ((C31057GPc) c4i3).$t;
            z = true;
        }
        z = false;
        int i3 = i2;
        if (z) {
            c31057GPc = (C31057GPc) c4i3;
            int i4 = c31057GPc.A00;
            i3 = Integer.MIN_VALUE;
            c76677auo = -2147483648;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c31057GPc.A00 = i4 - Integer.MIN_VALUE;
                Object obj = c31057GPc.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31057GPc.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A00 = FV9.A00(str);
                    A03 = FY8.A03(A00, bloksWebViewMfaController.A0A, bloksWebViewMfaController.A0B);
                    A002 = A00(bloksWebViewMfaController, A00);
                    c31057GPc.A01 = null;
                    C31057GPc.A01(A00, A03, A002, c31057GPc, 1);
                    obj = A01(bloksWebViewMfaController, A03, c31057GPc);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A002 = (C76677auo) c31057GPc.A04;
                    A03 = (String) c31057GPc.A03;
                    A00 = (String) c31057GPc.A02;
                    AnonymousClass054.A01(obj);
                }
                InterfaceC31844GjS interfaceC31844GjS = (InterfaceC31844GjS) obj;
                c75965adu = null;
                C76248ajy c76248ajy = new C76248ajy(EnumC28144EIo.COOKIE_SETUP_STARTED, null, null, AbstractC28746Ecl.A00(interfaceC31844GjS), null, null, null, null, null, null, null, null, null, null, null, null, null, null, A00, null, A03, null);
                C92366faw A0N = AbstractC45141MnL.A0N();
                C76677auo.A05(c76248ajy, A002, null, A0N);
                c30504Fz3 = !(interfaceC31844GjS instanceof C30504Fz3) ? (C30504Fz3) interfaceC31844GjS : null;
                if (c30504Fz3 != null) {
                    c75965adu = c30504Fz3.A00;
                }
                if (c75965adu != null) {
                    C76677auo.A05(new C76248ajy(EnumC28144EIo.AUTH_CREDENTIAL_COOKIE_SKIPPED, null, null, AbstractC28746Ecl.A00(interfaceC31844GjS), null, null, null, null, null, null, null, null, null, null, null, null, null, null, A00, null, A03, null), A002, null, A0N);
                    return Unit.INSTANCE;
                }
                Set set = bloksWebViewMfaController.A0A;
                boolean A1Q = AbstractC65056Vlv.A1Q(set, A00);
                EnumC28144EIo enumC28144EIo = EnumC28144EIo.CREDENTIAL_ID_GENERATED;
                String str2 = c75965adu.A01;
                int length = str2.length();
                String str3 = A00;
                C76677auo.A05(new C76248ajy(enumC28144EIo, null, null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(AnonymousClass002.A0x(length)), null, C5N9.A0m(set.size()), null, null, null, str3, null, null, null), A002, null, A0N);
                String str4 = A03;
                C76677auo.A05(new C76248ajy(EnumC28144EIo.COOKIE_PRESENCE_CHECKED, null, null, null, null, Boolean.valueOf(bloksWebViewMfaController.A0B), null, Boolean.valueOf(A03(A03, "login_email")), Boolean.valueOf(A03(A03, "TzMt8KFk-UazWNRdEnFygT0Iy2u")), Boolean.valueOf(A03(A03, "-xy4jNvugy4apqcgwCA99ToihJO")), Boolean.valueOf(A03(A03, "rmuc")), null, null, null, null, null, null, null, str3, null, str4, null), A002, null, A0N);
                ArrayList A11 = AnonymousClass001.A11();
                FY8 fy8 = FY8.A00;
                boolean z2 = bloksWebViewMfaController.A0D;
                int i5 = bloksWebViewMfaController.A00;
                boolean z3 = bloksWebViewMfaController.A0E;
                String str5 = A03;
                A11.add(fy8.A06(str5, str2, i5, z2, z3));
                String str6 = c75965adu.A00;
                A11.add(fy8.A07(str5, str6, set, i5, z2, z3));
                CookieManager cookieManager = CookieManager.getInstance();
                cookieManager.setAcceptThirdPartyCookies(bloksWebViewMfaController.A01, true);
                String str7 = A1Q ? "TzMt8KFk-UazWNRdEnFygT0Iy2u" : "-xy4jNvugy4apqcgwCA99ToihJO";
                A002.A08("mfa_credential_id_before_iab_injection", str6, "base64", null, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("cookie_name", str7, C02460Cn.A00("cookie_domain", A03))));
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    cookieManager.setCookie(A03, AnonymousClass001.A0p(it));
                }
                cookieManager.flush();
                C76677auo.A05(new C76248ajy(EnumC28144EIo.LOGIN_EMAIL_COOKIE_SET, null, null, null, Boolean.valueOf(A03(A03, "login_email")), null, null, null, null, null, null, null, Boolean.valueOf(length > 0), null, null, null, null, null, str3, null, str4, "login_email"), A002, null, A0N);
                C76677auo.A05(new C76248ajy(EnumC28144EIo.AUTH_CREDENTIAL_COOKIE_SET, null, null, null, Boolean.valueOf(A03(A03, str7)), null, null, null, null, null, null, Boolean.valueOf(A1Q), null, null, null, null, null, null, A00, null, A03, str7), A002, null, A0N);
                return Unit.INSTANCE;
            }
        }
        c31057GPc = new C31057GPc(bloksWebViewMfaController, c4i3, 30);
        c76677auo = i3;
        Object obj2 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        if (i != 0) {
        }
        InterfaceC31844GjS interfaceC31844GjS2 = (InterfaceC31844GjS) obj2;
        c75965adu = null;
        C76248ajy c76248ajy2 = new C76248ajy(EnumC28144EIo.COOKIE_SETUP_STARTED, null, null, AbstractC28746Ecl.A00(interfaceC31844GjS2), null, null, null, null, null, null, null, null, null, null, null, null, null, null, A00, null, A03, null);
        C92366faw A0N2 = AbstractC45141MnL.A0N();
        C76677auo.A05(c76248ajy2, A002, null, A0N2);
        if (!(interfaceC31844GjS2 instanceof C30504Fz3)) {
        }
        if (c30504Fz3 != null) {
        }
        if (c75965adu != null) {
        }
    }

    public static final boolean A03(String str, String str2) {
        String cookie = CookieManager.getInstance().getCookie(str);
        if (cookie != null) {
            List A0I = AbstractC61833Aw.A0I(cookie, ";", 0);
            if (!(A0I instanceof Collection) || !A0I.isEmpty()) {
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    if (AbstractC166108Oq.A1Z(AbstractC61833Aw.A0F(it), 0, C0PJ.A0c(str2, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
