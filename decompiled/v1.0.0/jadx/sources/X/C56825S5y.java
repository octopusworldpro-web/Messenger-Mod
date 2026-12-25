package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import fxcache.model.FxCalAccountInternalOnlyDONOTUSE;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.S5y, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56825S5y implements InterfaceC71222Yek {
    public static final C56825S5y A00 = new C56825S5y();

    /* JADX WARN: Code restructure failed: missing block: B:100:0x02d6, code lost:
    
        r11 = false;
        r9 = (X.C007804d) X.RNC.A00.get(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02df, code lost:
    
        if (r9 == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x030c, code lost:
    
        if (X.AbstractC213719y.A1X(r7, false) == false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x05c5, code lost:
    
        if (r0 != false) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x02ed, code lost:
    
        X.C007804d.A01(r4, null, X.C03190Fz.A02(r4, r0, r28), r9);
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x02ff, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x02f2, code lost:
    
        r10 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x02f3, code lost:
    
        X.C15700sj.A0I("FxDeeplinkUtil", X.C0PJ.A0q("Could not resolve the signature of ", r0, "; treating it as untrusted."), r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x02d4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36322040206149483L) != false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0211, code lost:
    
        if (r7 == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x04ad, code lost:
    
        if (X.C0H4.A08(r2, "com.instagram.barcelona.debug", false) != false) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02c1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36322040206083946L) == false) goto L132;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x054d  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0385  */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        java.util.Map map;
        Object obj;
        C65126VnC A0a;
        String str;
        String str2;
        android.net.Uri uri;
        String str3;
        Object obj2;
        C5BB c5bb;
        EnumC53928Qmz enumC53928Qmz;
        Boolean bool;
        boolean A08;
        boolean z;
        boolean z2;
        java.util.Map A06;
        String str4;
        C5BB c5bb2;
        EnumC53928Qmz enumC53928Qmz2;
        boolean z3;
        boolean z4;
        String str5;
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            AbstractC48549OEd abstractC48549OEd = (AbstractC48549OEd) AbstractC21971Cx.A06(AbstractC65641Vvw.A00(c8p1), 164672);
            C65054Vlt.A17(abstractC48549OEd, 3);
            Object A0V = KDA.A0V(c65479VtH, 0);
            if (A0V instanceof C65115Vmz) {
                C65115Vmz c65115Vmz = (C65115Vmz) A0V;
                String A0N = c65115Vmz.A0N();
                String string = c65115Vmz.getString(45);
                String string2 = c65115Vmz.getString(44);
                if (string2 == null) {
                    string2 = "UNSUPPORTED";
                }
                String A0M = c65115Vmz.A0M();
                String string3 = c65115Vmz.getString(43);
                String string4 = c65115Vmz.getString(42);
                String A0O = c65115Vmz.A0O();
                Object obj3 = c65115Vmz.A06.get(40);
                if (!(obj3 instanceof java.util.Map) || (map = (java.util.Map) obj3) == null) {
                    map = C92366faw.A00;
                }
                InterfaceC80464c4N A0H = c65115Vmz.A0H();
                Locale locale = Locale.ROOT;
                C65054Vlt.A0s(locale);
                String upperCase = string2.toUpperCase(locale);
                Iterator<E> it = EnumC53691Qiu.A00.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (((EnumC53691Qiu) obj).name().equals(upperCase)) {
                        break;
                    }
                }
                EnumC53691Qiu enumC53691Qiu = (EnumC53691Qiu) obj;
                Context A07 = c65456Vsu.A07();
                if (A07 == null) {
                    C65054Vlt.A1C("context");
                    throw C0PS.createAndThrow();
                }
                if (enumC53691Qiu != null) {
                    String str6 = A0M;
                    if (A0M == null) {
                        str6 = "";
                    }
                    try {
                        AbstractC003101y.A04(str6);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    int ordinal = enumC53691Qiu.ordinal();
                    switch (ordinal) {
                        case 0:
                            str2 = AbstractC23092Baa.A00(556);
                            break;
                        case 1:
                            str2 = "https://www.messenger.com/inter_app/redirect";
                            break;
                        case 2:
                            str2 = "https://www.instagram.com/inter_app/redirect";
                            break;
                        case 3:
                            str2 = "https://www.threads.com/inter_app/redirect";
                            break;
                        case 4:
                            str2 = "https://wa.me/inter_app/redirect";
                            break;
                        case 5:
                            str2 = "";
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    android.net.Uri A04 = AbstractC003101y.A04(str2);
                    if (string3 == null) {
                        string3 = "";
                    }
                    if (A0N == null) {
                        A0N = "";
                    }
                    if (A0M == null) {
                        A0M = "";
                    }
                    String A002 = AbstractC213419v.A00(425);
                    LinkedHashMap A0B = AbstractC45141MnL.A0B(map, C3B2.A03(A002, A0M));
                    if (string == null) {
                        string = "";
                    }
                    if (A0O == null || AbstractC27628Dw9.A1J(A0O)) {
                        uri = null;
                    } else {
                        uri = null;
                        try {
                            uri = AbstractC003101y.A04(A0O);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                    }
                    java.util.Map map2 = C92366faw.A00;
                    if (ordinal == 0) {
                        android.net.Uri uri2 = AbstractC27660Dwh.A00;
                        PackageManager packageManager = A07.getPackageManager();
                        str3 = "com.facebook.katana";
                        if (packageManager == null || !C0H4.A08(packageManager, "com.facebook.katana", false)) {
                            str3 = "com.facebook.wakizashi";
                            if (packageManager == null || !C0H4.A08(packageManager, "com.facebook.wakizashi", false)) {
                                PackageManager packageManager2 = A07.getPackageManager();
                                str3 = "com.facebook.lite";
                                if (packageManager2 == null || !C0H4.A08(packageManager2, "com.facebook.lite", false)) {
                                    str3 = "com.facebook.katana";
                                }
                            }
                        }
                    } else {
                        if (ordinal != A1T) {
                            if (ordinal == 3) {
                                android.net.Uri uri3 = AbstractC27660Dwh.A00;
                                PackageManager packageManager3 = A07.getPackageManager();
                                str5 = "com.instagram.barcelona";
                                str3 = "com.instagram.barcelona";
                                if (packageManager3 == null || !C0H4.A08(packageManager3, "com.instagram.barcelona", false)) {
                                    str5 = "com.instagram.barcelona.debug";
                                    if (packageManager3 != null) {
                                    }
                                }
                                str3 = str5;
                            } else if (ordinal == 2) {
                                android.net.Uri uri4 = AbstractC27660Dwh.A00;
                                PackageManager packageManager4 = A07.getPackageManager();
                                str3 = "com.instagram.android";
                                if (packageManager4 == null || !C0H4.A08(packageManager4, "com.instagram.android", false)) {
                                    str3 = "com.instagram.android.debug";
                                    if (packageManager4 == null || !C0H4.A08(packageManager4, "com.instagram.android.debug", false)) {
                                        PackageManager packageManager5 = A07.getPackageManager();
                                        str5 = "com.instagram.lite";
                                        if (packageManager5 == null || !C0H4.A08(packageManager5, "com.instagram.lite", false)) {
                                            str5 = "com.instagram.lite.debug";
                                            if (packageManager5 == null || !C0H4.A08(packageManager5, "com.instagram.lite.debug", false)) {
                                                str3 = "com.instagram.android";
                                            }
                                        }
                                        str3 = str5;
                                    }
                                }
                            } else if (ordinal != 4) {
                                C15700sj.A0E("FxDeeplinkUtil", "Unsupported target app");
                                str3 = "";
                            } else {
                                str3 = "com.whatsapp";
                            }
                            AbstractC51772PlO.A1I(c65456Vsu, A0a, A0H, str, 0);
                            return null;
                        }
                        str3 = "com.facebook.orca";
                    }
                    String str7 = (String) A0B.get(A002);
                    if (str7 == null) {
                        str7 = "";
                    }
                    android.net.Uri A042 = AbstractC003101y.A04(str7);
                    C0T4 c0t4 = abstractC48549OEd.A00;
                    C5BB c5bb3 = (C5BB) c0t4.getValue();
                    EnumC53928Qmz enumC53928Qmz3 = EnumC53928Qmz.INITIATOR_APP_DEEPLINK_INIT;
                    C03340Gq c03340Gq = C5BB.A02;
                    EnumC53930Qn1 enumC53930Qn1 = (str3.equals("com.facebook.katana") || str3.equals("com.facebook.wakizashi") || str3.equals("com.facebook.lite")) ? EnumC53930Qn1.FACEBOOK : (str3.equals("com.instagram.android") || str3.equals("com.instagram.android.debug") || str3.equals("com.instagram.lite") || str3.equals("com.instagram.lite.debug")) ? EnumC53930Qn1.INSTAGRAM : (str3.equals("com.instagram.barcelona") || str3.equals("com.instagram.barcelona.debug")) ? EnumC53930Qn1.BARCELONA : str3.equals("com.facebook.orca") ? EnumC53930Qn1.MESSENGER : str3.equals("com.whatsapp") ? EnumC53930Qn1.WHATSAPP : (str3.equals(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD) || str3.equals("com.facebook.stella_debug")) ? EnumC53930Qn1.STELLA : str3.equals(AnonymousClass000.A00(108)) ? EnumC53930Qn1.TWILIGHT : EnumC53930Qn1.UNSUPPORTED;
                    C57323SRc c57323SRc = (C57323SRc) abstractC48549OEd;
                    EnumC53930Qn1 enumC53930Qn12 = c57323SRc.A00;
                    String str8 = A0N;
                    String str9 = string;
                    c5bb3.A00(A04, A042, enumC53930Qn1, enumC53930Qn12, enumC53928Qmz3, str8, str9, map2);
                    if (string4 == null || string4.length() == 0) {
                        AbstractC92407fbf abstractC92407fbf = c57323SRc.A03;
                        String str10 = c57323SRc.A04;
                        CallerContext A0A = CallerContext.A0A("FxDeeplinkUtil");
                        boolean A1U = AnonymousClass001.A1U(enumC53691Qiu, EnumC53691Qiu.A02);
                        C65054Vlt.A17(str10, 0);
                        abstractC92407fbf.A07().A06(str10, A0A.A0F());
                        Iterator it2 = abstractC92407fbf.A08().A01.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                obj2 = it2.next();
                                FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE = (FxCalAccountInternalOnlyDONOTUSE) obj2;
                                if (!string3.equals(fxCalAccountInternalOnlyDONOTUSE.A05) || (A1U && !"THREADS".equals(fxCalAccountInternalOnlyDONOTUSE.A01))) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE2 = (FxCalAccountInternalOnlyDONOTUSE) obj2;
                        String str11 = fxCalAccountInternalOnlyDONOTUSE2 != null ? fxCalAccountInternalOnlyDONOTUSE2.A01 : null;
                        if ("INSTAGRAM".equals(str11) || "THREADS".equals(str11)) {
                            string4 = fxCalAccountInternalOnlyDONOTUSE2.A02;
                        } else {
                            if (fxCalAccountInternalOnlyDONOTUSE2 != null) {
                                string4 = fxCalAccountInternalOnlyDONOTUSE2.A00;
                            }
                            c5bb = (C5BB) c0t4.getValue();
                            enumC53928Qmz = EnumC53928Qmz.INITIATOR_APP_NO_ACCOUNT_FOUND;
                            if (enumC53930Qn12 != EnumC53930Qn1.WHATSAPP) {
                                map2 = C3B2.A03("LINKAGE_CACHE_ACCOUNT_COUNT", String.valueOf(abstractC92407fbf.A0B(CallerContext.A0A("FxDeeplinkUtil"), str10).size()));
                            }
                            c5bb.A00(A04, A042, enumC53930Qn1, enumC53930Qn12, enumC53928Qmz, str8, str9, map2);
                        }
                    }
                    Uri.Builder buildUpon = AbstractC003101y.A04(A04.toString()).buildUpon();
                    buildUpon.appendQueryParameter("account_id", string4);
                    buildUpon.appendQueryParameter(C4NA.A00(FilterIds.TOUCH_UP), enumC53930Qn12.name());
                    buildUpon.appendQueryParameter(AbstractC92359fao.A00(573), "xepf");
                    buildUpon.appendQueryParameter("entrypoint", A0N);
                    LinkedHashMap linkedHashMap = new LinkedHashMap(A0B);
                    linkedHashMap.put("xapp_session_id", string);
                    Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        buildUpon.appendQueryParameter(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                    }
                    PackageManager packageManager6 = A07.getPackageManager();
                    bool = null;
                    android.net.Uri uri5 = AbstractC27660Dwh.A00;
                    A08 = packageManager6 == null ? false : C0H4.A08(packageManager6, str3, false);
                    z = A08;
                    if (A08) {
                    }
                    if (z2) {
                        C15700sj.A0E("FxDeeplinkUtil", C0PJ.A1F(str3, " is installed but is not signed by Meta. Not launching it for ", A0N, " : ", A0N, "."));
                        ((C5BB) c0t4.getValue()).A00(A04, A042, enumC53930Qn1, enumC53930Qn12, EnumC53928Qmz.INITIATOR_APP_DEEPLINK_TRIGGER_FAILURE, A0N, string, C3B2.A03(SmartCaptureErrorFields.ERROR, "Target app is not signed by Meta"));
                    }
                    if (z) {
                        C1Cu c1Cu = new C1Cu();
                        c1Cu.put("target_app_signature_check_bypassed", "true");
                        if (bool != null) {
                            c1Cu.put("target_app_signature_would_reject", String.valueOf(!bool.booleanValue()));
                        }
                        A06 = C3B2.A06(c1Cu);
                    } else {
                        A06 = map2;
                    }
                    if (!A08 && !z2) {
                        Intent intent = new Intent("android.intent.action.VIEW", AbstractC003101y.A04(buildUpon.build().toString()));
                        java.util.Set entrySet = map2.entrySet();
                        Iterator it3 = entrySet.iterator();
                        while (it3.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(it3);
                            intent.putExtra(AnonymousClass001.A0r(A1B2), AnonymousClass001.A1T(A1B2.getValue()));
                        }
                        Iterator it4 = entrySet.iterator();
                        while (it4.hasNext()) {
                            Map.Entry A1B3 = AnonymousClass001.A1B(it4);
                            intent.putExtra(AnonymousClass001.A0r(A1B3), AnonymousClass001.A0q(A1B3));
                        }
                        intent.setPackage(str3);
                        try {
                            if (AbstractC12860nY.A08(A07, intent)) {
                                ((C5BB) c0t4.getValue()).A00(A04, A042, enumC53930Qn1, enumC53930Qn12, EnumC53928Qmz.INITIATOR_APP_DEEPLINK_TRIGGER_SUCCESS, A0N, string, A06);
                                if (A0H != null) {
                                    A0a = KD9.A0a();
                                    str = CdnCacheKeyGenerator.INIT_SUCCESS;
                                    AbstractC51772PlO.A1I(c65456Vsu, A0a, A0H, str, 0);
                                    return null;
                                }
                            }
                        } catch (ActivityNotFoundException e) {
                            C15700sj.A0H("FxDeeplinkUtil", C0PJ.A1F("ActivityNotFoundException launching ", str3, " for ", A0N, " : ", A0N), e);
                        }
                        ((C5BB) c0t4.getValue()).A00(A04, A042, enumC53930Qn1, enumC53930Qn12, EnumC53928Qmz.INITIATOR_APP_DEEPLINK_TRIGGER_FAILURE, A0N, string, A06);
                        if (A0H != null) {
                            AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), A0H, "FAILURE", 0);
                        }
                        C15700sj.A0E("FxDeeplinkUtil", C0PJ.A1I("Launching ", str3, " failed for ", A0N, " : ", A0N, "."));
                        return null;
                    }
                    if (uri != null) {
                        if (ordinal == 0) {
                            str4 = "com.facebook.katana";
                        } else if (ordinal == A1T) {
                            str4 = "com.facebook.orca";
                        } else if (ordinal == 3) {
                            str4 = "com.instagram.barcelona";
                        } else if (ordinal == 2) {
                            str4 = "com.instagram.android";
                        } else {
                            if (ordinal != 4) {
                                C15700sj.A0E("FxDeeplinkUtil", "Unsupported target app");
                                z3 = true;
                                c5bb2 = (C5BB) c0t4.getValue();
                                enumC53928Qmz2 = EnumC53928Qmz.INITIATOR_APP_OPEN_APP_STORE_FAILURE;
                                if (z3) {
                                    map2 = C3B2.A03(SmartCaptureErrorFields.ERROR, "Unsupported target app");
                                }
                                c5bb2.A00(A04, A042, enumC53930Qn1, enumC53930Qn12, enumC53928Qmz2, str8, str9, map2);
                                return null;
                            }
                            str4 = "com.whatsapp";
                        }
                        android.net.Uri A0E = AbstractC166118Or.A0E(AbstractC003101y.A04(AbstractC27616Dvw.A00(62)).buildUpon(), PublicKeyCredentialControllerUtility.JSON_KEY_ID, str4);
                        C65054Vlt.A0r(A0E);
                        Intent A05 = AnonymousClass001.A05("android.intent.action.VIEW");
                        A05.setFlags(268435456);
                        A05.setData(A0E);
                        if (!C76442aov.A00(A07, A05)) {
                            android.net.Uri A0E2 = AbstractC166118Or.A0E(AbstractC27660Dwh.A00.buildUpon(), PublicKeyCredentialControllerUtility.JSON_KEY_ID, str4);
                            C65054Vlt.A0r(A0E2);
                            boolean A003 = C76442aov.A00(A07, new Intent("android.intent.action.VIEW", A0E2));
                            z3 = false;
                        }
                        c5bb2 = (C5BB) c0t4.getValue();
                        enumC53928Qmz2 = EnumC53928Qmz.INITIATOR_APP_OPEN_APP_STORE;
                        c5bb2.A00(A04, A042, enumC53930Qn1, enumC53930Qn12, enumC53928Qmz2, str8, str9, map2);
                        return null;
                    }
                    try {
                    } catch (ActivityNotFoundException e2) {
                        C15700sj.A0H("FxDeeplinkUtil", C0PJ.A11("ActivityNotFoundException launching fallback URL for ", A0N, " : ", A0N), e2);
                    }
                    if (AbstractC12860nY.A0B(A07, new Intent("android.intent.action.VIEW", AbstractC003101y.A04(uri.toString())))) {
                        ((C5BB) c0t4.getValue()).A00(A04, A042, enumC53930Qn1, enumC53930Qn12, EnumC53928Qmz.INITIATOR_APP_FALLBACK_DEEPLINK_TRIGGER_SUCCESS, str8, str9, map2);
                        if (A0H != null) {
                            A0a = KD9.A0a();
                            str = "OPEN_FALLBACK_URL_SUCCESS";
                            AbstractC51772PlO.A1I(c65456Vsu, A0a, A0H, str, 0);
                            return null;
                        }
                    }
                    C15700sj.A0E("FxDeeplinkUtil", C0PJ.A19("Launching fallback URL failed for ", A0N, " : ", A0N, "."));
                    c5bb = (C5BB) c0t4.getValue();
                    enumC53928Qmz = EnumC53928Qmz.INITIATOR_APP_FALLBACK_DEEPLINK_TRIGGER_SUCCESS;
                    c5bb.A00(A04, A042, enumC53930Qn1, enumC53930Qn12, enumC53928Qmz, str8, str9, map2);
                }
                if (A0H != null) {
                    A0a = KD9.A0a();
                    str = "FAILURE";
                    AbstractC51772PlO.A1I(c65456Vsu, A0a, A0H, str, 0);
                    return null;
                }
            }
        }
        return null;
        bool = Boolean.valueOf(z4);
        z2 = z;
        if (z2) {
        }
        if (z) {
        }
        if (!A08) {
        }
        if (uri != null) {
        }
    }
}
