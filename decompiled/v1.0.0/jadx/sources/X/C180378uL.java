package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.provider.Settings;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8uL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180378uL {
    public static final EnumC67199WnE A00(String str) {
        C65054Vlt.A17(str, 0);
        String A10 = C5N9.A10(str);
        EnumC67199WnE enumC67199WnE = EnumC67199WnE.P2P_PERSONAL_DEEPLINK;
        if (A10.equals(enumC67199WnE.mValue)) {
            return enumC67199WnE;
        }
        if (A10.equals(EnumC66006W5k.A07.mValue)) {
            return EnumC67199WnE.DEBIT_XMA_COMPLETED;
        }
        if (A10.equals(EnumC66006W5k.A08.mValue)) {
            return EnumC67199WnE.DEBIT_XMA_FAILED;
        }
        EnumC67199WnE enumC67199WnE2 = EnumC67199WnE.PAYMENT_INTENT_XMA_CTA;
        if (A10.equals(enumC67199WnE2.mValue)) {
            return enumC67199WnE2;
        }
        EnumC67199WnE enumC67199WnE3 = EnumC67199WnE.THREADS_REGEX;
        if (A10.equals(enumC67199WnE3.mValue)) {
            return enumC67199WnE3;
        }
        EnumC67199WnE enumC67199WnE4 = EnumC67199WnE.QR_CODE_XMA_CTA;
        return !A10.equals(enumC67199WnE4.mValue) ? AbstractC27628Dw9.A1U(A10, "thread_details", false) ? EnumC67199WnE.THREAD_DETAILS : (AbstractC27628Dw9.A1U(A10, "composer", false) || AbstractC27628Dw9.A1U(A10, "message", false) || AbstractC27628Dw9.A1U(A10, "thread", false)) ? EnumC67199WnE.MESSAGE_THREAD : AbstractC27628Dw9.A1U(A10, "settings", false) ? EnumC67199WnE.SETTINGS : (AbstractC27628Dw9.A1U(A10, "xma", false) || AbstractC27628Dw9.A1U(A10, "bubble", false)) ? EnumC67199WnE.XMA_CTA : EnumC67199WnE.UNKNOWN : enumC67199WnE4;
    }

    public static final W30 A01() {
        return new W30(new W31(null, null, false, true), true, true, true, true, null, 40);
    }

    public static final String A02(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A0v(str2);
        C68482XMf c68482XMf = (C68482XMf) AbstractC21971Cx.A06(fbUserSession, 196726);
        C57822wX.A01(18192);
        String A0u = AbstractC166108Oq.A0u();
        c68482XMf.A01(A0u, AbstractC65047Vll.A00(18), str2);
        c68482XMf.A01(A0u, "recipient_id", str);
        return A0u;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r5 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A03(ThreadKey threadKey, java.util.Map map, boolean z) {
        C65054Vlt.A0v(map);
        boolean z2 = true;
        boolean z3 = threadKey != null;
        CharSequence charSequence = (CharSequence) map.get("pkce_challenge");
        if (charSequence != null && charSequence.length() != 0) {
            z2 = false;
        }
        if (z3) {
            return z2 ? "client_data_recipient_id_and_pkce_missing" : "client_data_no_recipient_id";
        }
        if (z2) {
            return "client_data_no_pkce_challenge";
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ac, code lost:
    
        if (r10 < 1800000) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        if (r1 != null) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C02460Cn A04(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C180378uL c180378uL, String str) {
        boolean z;
        String A0m;
        String str2 = str;
        if (threadKey != null) {
            if (str == null) {
                if (threadKey.A13() || threadKey.A1Y()) {
                    ThreadSummary DgQ = C407826x.A01((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263), threadKey).DgQ(threadKey);
                    if (DgQ != null) {
                        str2 = ((C174208jn) AbstractC21971Cx.A06(fbUserSession, 65565)).A04(DgQ);
                    }
                } else {
                    str2 = C5N9.A0v(threadKey);
                }
            }
            A0C(fbUserSession, "p2p_opg_recipient_id", str2);
            z = true;
            HashMap A14 = AnonymousClass001.A14();
            if (MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) C57822wX.A01(18151), 36311861142228935L)) {
                long currentTimeMillis = System.currentTimeMillis();
                A0m = AbstractC166128Os.A0m(AbstractC213619x.A0W().getBytes(C31D.A05));
                A0C(fbUserSession, "p2p_opg_pkce_verifier", A0m);
                A0C(fbUserSession, "p2p_opg_pkce_verifier_issued_at", String.valueOf(currentTimeMillis));
            } else {
                A0m = ((FbSharedPreferences) C57822wX.A01(114704)).DY9(((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00("p2p_opg_pkce_verifier"));
                String DY9 = ((FbSharedPreferences) C57822wX.A01(114704)).DY9(((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00("p2p_opg_pkce_verifier_issued_at"));
                Long A0O = DY9 != null ? C3B9.A0O(DY9) : null;
                long currentTimeMillis2 = System.currentTimeMillis();
                if (A0m != null && A0m.length() != 0 && A0O != null) {
                    long A0B = AbstractC213519w.A0B(A0O, currentTimeMillis2);
                    if (A0B >= 0) {
                    }
                }
                A0m = AbstractC166128Os.A0m(AbstractC213619x.A0W().getBytes(C31D.A05));
                A0C(fbUserSession, "p2p_opg_pkce_verifier", A0m);
                A0C(fbUserSession, "p2p_opg_pkce_verifier_issued_at", String.valueOf(currentTimeMillis2));
            }
            A14.put("pkce_challenge", AbstractC166128Os.A0m(AbstractC166128Os.A1Z(A0m)));
            A14.putAll(c180378uL.A0F(context));
            return AbstractC166118Or.A11(A14, z);
        }
        z = false;
        HashMap A142 = AnonymousClass001.A14();
        if (MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) C57822wX.A01(18151), 36311861142228935L)) {
        }
        A142.put("pkce_challenge", AbstractC166128Os.A0m(AbstractC166128Os.A1Z(A0m)));
        A142.putAll(c180378uL.A0F(context));
        return AbstractC166118Or.A11(A142, z);
    }

    public static final void A05(Context context, EnumC67174Wmp enumC67174Wmp, FbUserSession fbUserSession, C65359VrK c65359VrK, Enum r31, Integer num, String str, String str2, String str3, String str4, String str5, java.util.Map map) {
        if (num.intValue() != 1) {
            EnumC67200WnF enumC67200WnF = EnumC67200WnF.MESSAGE_THREAD;
            A0B(enumC67174Wmp, null, null, enumC67200WnF, null, fbUserSession, r31, null, null, str, str4, "legacy_fullscreen", str5);
            A08(context, c65359VrK, new C70256Y8c(enumC67174Wmp, null, null, enumC67200WnF, null, fbUserSession, r31, null, null, str, str4, "legacy_fullscreen"), null, str, str3, str2, str4, null, null, map);
            return;
        }
        EnumC67200WnF enumC67200WnF2 = EnumC67200WnF.MESSAGE_THREAD;
        A0B(enumC67174Wmp, null, null, enumC67200WnF2, null, fbUserSession, r31, null, null, str, str4, "selector_sheet_requested", str5);
        LinkedHashMap A11 = AbstractC213519w.A11();
        BitSet A14 = AbstractC166108Oq.A14(4);
        A11.put("entry_point", str);
        A14.set(2);
        C65054Vlt.A17(str3, 0);
        A11.put("recipient_id", str3);
        A14.set(3);
        A11.put("armadillo_operation_id", str2);
        AbstractC166138Ot.A0Q(str4, map, A11, A14);
        A11.put("enable_payment_method_selector_experience", true);
        A14.set(1);
        if (A14.nextClearBit(0) < 4) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (BH2.A00.contains(A1B.getKey())) {
                AnonymousClass002.A0r(A112, A1B);
            }
        }
        new C69414XoZ(true, null, "com.bloks.www.p_to_p.initial.sheet.screen_query", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true).Frn(context, c65359VrK, new C70256Y8c(enumC67174Wmp, null, null, enumC67200WnF2, null, fbUserSession, r31, null, null, str, str4, "selector_sheet_requested"), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{A01()}, 1));
    }

    public static final void A06(Context context, EnumC67175Wmq enumC67175Wmq, FbUserSession fbUserSession, C180378uL c180378uL, Long l, Long l2, String str, String str2, String str3, String str4) {
        HashMap hashMap = (HashMap) A04(context, fbUserSession, null, c180378uL, null).first;
        try {
            C65359VrK A01 = C68698Xa0.A00.A01(context, null, true);
            String A02 = A02(fbUserSession, str, str2);
            EnumC67200WnF enumC67200WnF = EnumC67200WnF.PAYMENT_XMA;
            EnumC67177Wms enumC67177Wms = EnumC67177Wms.MOR;
            A08(context, A01, new C70256Y8c(null, enumC67175Wmq, null, enumC67200WnF, enumC67177Wms, fbUserSession, null, l2, l, str3, str4, "legacy_fullscreen"), l2, str3, str, A02, str4, null, l != null ? AbstractC213619x.A0f(l) : null, hashMap);
            A0B(null, enumC67175Wmq, null, enumC67200WnF, enumC67177Wms, fbUserSession, null, l2, l, str3, str4, "legacy_fullscreen", A03(null, hashMap, true));
        } catch (RuntimeException e) {
            try {
                A0B(null, enumC67175Wmq, null, EnumC67200WnF.PAYMENT_XMA, EnumC67177Wms.MOR, fbUserSession, null, l2, l, str3, str4, "not_opened", AbstractC65047Vll.A00(73));
                throw e;
            } catch (RuntimeException e2) {
                if (e2 == e) {
                    throw e;
                }
                C0TD.A01(e, e2);
                throw e;
            }
        }
    }

    public static final void A07(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C180378uL c180378uL, String str, String str2, String str3, List list) {
        String A0P;
        C57762wR A00 = C57762wR.A00(65630);
        AbstractC65322Vqi.A00(context);
        String A02 = C8ZK.A02(str3);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312376530375822L);
        C02460Cn A04 = A04(context, fbUserSession, threadKey, c180378uL, null);
        Object obj = A04.first;
        if (A0C) {
            HashMap hashMap = (HashMap) obj;
            String A03 = A03(threadKey, hashMap, AnonymousClass001.A1T(A04.second));
            A0P = list.isEmpty() ? "" : (String) list.get(0);
            C65359VrK A01 = C68698Xa0.A00.A01(context, null, true);
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            A05(context, null, fbUserSession, A01, null, (mobileConfigUnsafeContext.BJN(36312376531227797L) && mobileConfigUnsafeContext.BJN(36312376531293334L)) ? C0PC.A01 : C0PC.A00, str, str2, A0P, A02, A03, hashMap);
            return;
        }
        AbstractMap abstractMap = (AbstractMap) obj;
        A0D(fbUserSession, str, A02, "legacy_composer", A03(threadKey, abstractMap, AnonymousClass001.A1T(A04.second)));
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        HashMap A143 = AnonymousClass001.A14();
        BitSet A144 = AbstractC166108Oq.A14(1);
        AbstractC166138Ot.A0R(str, A14, A144, 0);
        if (!list.isEmpty()) {
            A14.put("recipients", list);
        }
        A14.put("armadillo_operation_id", str2);
        if (!abstractMap.isEmpty()) {
            A14.put("client_data", abstractMap);
        }
        A0P = threadKey != null ? AnonymousClass002.A0P("com.bloks.www.p2p.payment.composer:", threadKey) : "";
        ((C182858ym) C5NA.A0q(A00)).A00();
        if (A144.nextClearBit(0) < 1) {
            throw AnonymousClass001.A0R("Missing Required Props");
        }
        HashMap A012 = C73163mu.A01(A14);
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A145 = AnonymousClass001.A14();
        A145.putAll(A143);
        AbstractC65083VmR.A01(context, mSGAppScreenConfig, null, "com.bloks.www.p2p.payment.composer", A0P, A11, A145, A142, A012, 719983200);
    }

    public static final void A08(Context context, C65359VrK c65359VrK, InterfaceC71316YgK interfaceC71316YgK, Long l, String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        BitSet A14 = AbstractC166108Oq.A14(3);
        AbstractC166138Ot.A0R(str, A11, A14, 1);
        C65054Vlt.A17(str2, 0);
        A11.put("recipient_id", str2);
        A14.set(2);
        A11.put("armadillo_operation_id", str3);
        A11.put(ACRA.SESSION_ID_KEY, str4);
        C65054Vlt.A17(map, 0);
        A11.put("client_data", map);
        A14.set(0);
        if (str5 != null) {
            A11.put("selected_opg_account_type", str5);
        }
        if (str6 != null) {
            A11.put("original_money_transfer_id", str6);
        }
        if (l != null) {
            A11.put("original_payment_request_id", AbstractC213619x.A0f(l));
        }
        long A00 = new C182858ym().A00();
        if (A14.nextClearBit(0) < 3) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (BH1.A00.contains(A1B.getKey())) {
                AnonymousClass002.A0r(A112, A1B);
            }
        }
        new C69414XoZ(true, null, "com.bloks.www.p_to_p.initial.screen_query", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, A00, true).Frn(context, c65359VrK, interfaceC71316YgK, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new C65956W2x(null, null, null, null, null, false, false, false)}, 1));
    }

    public static final void A09(Context context, String str) {
        C65054Vlt.A17(str, 1);
        AbstractC65322Vqi.A00(context);
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        HashMap A143 = AnonymousClass001.A14();
        BitSet A144 = AbstractC166108Oq.A14(1);
        A14.put(ACRA.SESSION_ID_KEY, "TODO::_upl_logging");
        A144.set(0);
        A14.put(C5N8.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), str);
        if (A144.nextClearBit(0) < 1) {
            throw AnonymousClass001.A0R("Missing Required Props");
        }
        HashMap A01 = C73163mu.A01(A14);
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A145 = AnonymousClass001.A14();
        A145.putAll(A143);
        AbstractC65083VmR.A02(context, mSGAppScreenConfig, "com.bloks.www.fbpay.transaction_details", A11, A145, A142, A01);
    }

    public static final void A0A(Context context, String str, String str2) {
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(str2);
        C68534XOz c68534XOz = new C68534XOz("com.bloks.www.p2p.payment.friendpicker");
        c68534XOz.A02("entry_point", str);
        c68534XOz.A02(ACRA.SESSION_ID_KEY, str2);
        new C65069VmC().A0D(context, c68534XOz.A00());
    }

    public static final void A0B(EnumC67174Wmp enumC67174Wmp, EnumC67175Wmq enumC67175Wmq, EnumC67176Wmr enumC67176Wmr, EnumC67200WnF enumC67200WnF, EnumC67177Wms enumC67177Wms, FbUserSession fbUserSession, Enum r27, Long l, Long l2, String str, String str2, String str3, String str4) {
        if (str.equals(EnumC67199WnE.PAYMENT_INTENT_XMA_CTA.mValue) || str.equals(EnumC67199WnE.THREADS_REGEX.mValue)) {
            try {
                if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 2342165435968473366L)) {
                    return;
                }
            } catch (RuntimeException unused) {
            }
        }
        C68774Xba.A00(A00(str), enumC67174Wmp, enumC67175Wmq, enumC67176Wmr, enumC67200WnF, enumC67177Wms, fbUserSession, (C68774Xba) C57822wX.A01(197193), r27, l, l2, str2, str3, str4, str, null);
    }

    public static final void A0C(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A0v(str2);
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C21391Aa A00 = C5NB.A0d(fbUserSession).A00(str);
        InterfaceC64555Vdf edit = A0T.edit();
        edit.FzH(A00, str2);
        edit.commit();
    }

    public static final void A0D(FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        A0B(null, null, null, EnumC67200WnF.MESSAGE_THREAD, null, fbUserSession, null, null, null, str, str2, str3, str4);
    }

    public final EnumC60674Tqt A0E() {
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312376530375822L)) {
            return EnumC60674Tqt.A02;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        return (mobileConfigUnsafeContext.BJN(36312376531227797L) && mobileConfigUnsafeContext.BJN(36312376531293334L)) ? EnumC60674Tqt.A04 : EnumC60674Tqt.A03;
    }

    public final java.util.Map A0F(Context context) {
        boolean z;
        C65054Vlt.A17(context, 0);
        String[] strArr = {"com.noshufou.android.su", "com.thirdparty.superuser", "eu.chainfire.supersu", "com.topjohnwu.magisk", "com.kingroot.kinguser", "com.kingo.root"};
        PackageManager packageManager = context.getPackageManager();
        int i = 0;
        while (true) {
            if (i < 6) {
                try {
                    packageManager.getPackageInfo(strArr[i], 0);
                    break;
                } catch (Exception unused) {
                    i++;
                }
            } else {
                String[] strArr2 = {"/system/bin/su", "/system/xbin/su", "/sbin/su", "/system/app/Superuser.apk", "/system/sd/xbin/su", "/data/local/xbin/su", "/data/local/bin/su", "/system/bin/.ext/.su"};
                int i2 = 0;
                while (true) {
                    if (AnonymousClass002.A13(strArr2[i2])) {
                        break;
                    }
                    i2++;
                    if (i2 >= 8) {
                        String str = Build.TAGS;
                        if (str == null || !AbstractC27628Dw9.A1U(str, AnonymousClass000.A00(596), false)) {
                            try {
                                if (new BufferedReader(new InputStreamReader(Runtime.getRuntime().exec(new String[]{"su", "-c", PublicKeyCredentialControllerUtility.JSON_KEY_ID}).getInputStream())).readLine() != null) {
                                }
                            } catch (Exception unused2) {
                            }
                            z = false;
                        }
                    }
                }
            }
        }
        z = true;
        C02460Cn A00 = C02460Cn.A00("is_rooted", String.valueOf(z));
        String A002 = AnonymousClass000.A00(458);
        String string = Settings.Global.getString(context.getContentResolver(), A002);
        if (string == null) {
            string = Build.MODEL;
            C65054Vlt.A0s(string);
        }
        return C5NB.A17(A002, string, A00);
    }

    public final void A0G(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3, String str4, String str5, String str6) {
        if (A0E() != EnumC60674Tqt.A03) {
            if (threadKey.A13()) {
                A07(context, fbUserSession, threadKey, this, str3, A02(fbUserSession, str, str2), str4, Collections.singletonList(str));
                return;
            } else {
                A0H(context, fbUserSession, threadKey, str3, str4, Collections.singletonList(str), 0.0f);
                return;
            }
        }
        AbstractC65322Vqi.A00(context);
        String A02 = C8ZK.A02(str4);
        C02460Cn A04 = A04(context, fbUserSession, threadKey, this, str);
        HashMap hashMap = (HashMap) A04.first;
        String A03 = A03(threadKey, hashMap, AnonymousClass001.A1T(A04.second));
        EnumC67200WnF enumC67200WnF = EnumC67200WnF.MESSAGE_THREAD;
        A0D(fbUserSession, str3, A02, "legacy_fullscreen", A03);
        String A022 = threadKey.A13() ? A02(fbUserSession, str, str2) : null;
        LinkedHashMap A11 = AbstractC213519w.A11();
        BitSet A14 = AbstractC166108Oq.A14(4);
        AbstractC166138Ot.A0R(str3, A11, A14, 1);
        if (str5 != null) {
            A11.put("detection_type", str5);
        }
        if (str6 != null) {
            A11.put("preferred_receiver_account_type", str6);
        }
        A11.put("recipient_id", str);
        A14.set(3);
        if (A022 != null) {
            A11.put("armadillo_operation_id", A022);
        }
        AbstractC166138Ot.A0Q(A02, hashMap, A11, A14);
        A11.put("open_expanded_selector", true);
        A14.set(2);
        long A00 = new C182858ym().A00();
        if (A14.nextClearBit(0) < 4) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (AbstractC22610BGz.A00.contains(A1B.getKey())) {
                AnonymousClass002.A0r(A112, A1B);
            }
        }
        new C69414XoZ(true, null, AbstractC65047Vll.A00(539), null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, A00, true).Frn(context, C68698Xa0.A00.A01(context, null, true), new C70256Y8c(null, null, null, enumC67200WnF, null, fbUserSession, null, null, null, str3, A02, "legacy_fullscreen"), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new C65956W2x(null, null, null, null, null, false, false, false)}, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0H(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, List list, float f) {
        C69414XoZ c69414XoZ;
        InterfaceC71250YfD[] interfaceC71250YfDArr;
        C70256Y8c c70256Y8c;
        C57762wR A00 = C57762wR.A00(65630);
        AbstractC65322Vqi.A00(context);
        String A02 = C8ZK.A02(str2);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312376530375822L);
        C02460Cn A04 = A04(context, fbUserSession, threadKey, this, null);
        Object obj = A04.first;
        if (!A0C) {
            AbstractMap abstractMap = (AbstractMap) obj;
            A0D(fbUserSession, str, A02, "legacy_composer", A03(threadKey, abstractMap, AnonymousClass001.A1T(A04.second)));
            MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            HashMap A143 = AnonymousClass001.A14();
            BitSet A144 = AbstractC166108Oq.A14(1);
            if (!list.isEmpty()) {
                A14.put("recipients", list);
            }
            AbstractC166138Ot.A0R(str, A14, A144, 0);
            String A0P = threadKey != null ? AnonymousClass002.A0P("com.bloks.www.p2p.payment.composer:", threadKey) : "";
            C5N9.A1R(C4NA.A00(920), A14, f);
            if (!abstractMap.isEmpty()) {
                A14.put("client_data", abstractMap);
            }
            ((C182858ym) C5NA.A0q(A00)).A00();
            if (A144.nextClearBit(0) < 1) {
                throw AnonymousClass001.A0R("Missing Required Props");
            }
            HashMap A01 = C73163mu.A01(A14);
            ArrayList A11 = AnonymousClass001.A11();
            HashMap A145 = AnonymousClass001.A14();
            A145.putAll(A143);
            AbstractC65083VmR.A01(context, mSGAppScreenConfig, null, "com.bloks.www.p2p.payment.composer", A0P, A11, A145, A142, A01, 719983200);
            return;
        }
        HashMap hashMap = (HashMap) obj;
        String A03 = A03(threadKey, hashMap, AnonymousClass001.A1T(A04.second));
        String str3 = list.isEmpty() ? "" : list.get(0);
        C65359VrK A012 = C68698Xa0.A00.A01(context, null, true);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        boolean BJN = mobileConfigUnsafeContext.BJN(36312376531227797L);
        boolean BJN2 = mobileConfigUnsafeContext.BJN(36312376531293334L);
        if (BJN && BJN2) {
            EnumC67200WnF enumC67200WnF = EnumC67200WnF.MESSAGE_THREAD;
            A0D(fbUserSession, str, A02, "selector_sheet_requested", A03);
            LinkedHashMap A112 = AbstractC213519w.A11();
            BitSet A146 = AbstractC166108Oq.A14(4);
            AbstractC166138Ot.A0R(str, A112, A146, 2);
            C65054Vlt.A17(str3, 0);
            A112.put("recipient_id", str3);
            A146.set(3);
            AbstractC166138Ot.A0Q(A02, hashMap, A112, A146);
            A112.put("enable_payment_method_selector_experience", true);
            A146.set(1);
            if (A146.nextClearBit(0) < 4) {
                throw AbstractC166108Oq.A0j();
            }
            LinkedHashMap A113 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A112);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (BH2.A00.contains(A1B.getKey())) {
                    AnonymousClass002.A0r(A113, A1B);
                }
            }
            c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.p_to_p.initial.sheet.screen_query", null, null, AbstractC45141MnL.A0I(A112), A113, null, 719983200, 0L, true);
            interfaceC71250YfDArr = new InterfaceC71250YfD[]{A01()};
            c70256Y8c = new C70256Y8c(null, null, null, enumC67200WnF, null, fbUserSession, null, null, null, str, A02, "selector_sheet_requested");
        } else {
            EnumC67200WnF enumC67200WnF2 = EnumC67200WnF.MESSAGE_THREAD;
            A0D(fbUserSession, str, A02, "legacy_fullscreen", A03);
            LinkedHashMap A114 = AbstractC213519w.A11();
            BitSet A147 = AbstractC166108Oq.A14(3);
            AbstractC166138Ot.A0R(str, A114, A147, 1);
            C65054Vlt.A17(str3, 0);
            A114.put("recipient_id", str3);
            A147.set(2);
            AbstractC166138Ot.A0Q(A02, hashMap, A114, A147);
            long A002 = ((C182858ym) C5NA.A0q(A00)).A00();
            if (A147.nextClearBit(0) < 3) {
                throw AbstractC166108Oq.A0j();
            }
            LinkedHashMap A115 = AbstractC213519w.A11();
            Iterator A172 = AnonymousClass001.A17(A114);
            while (A172.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                if (BH1.A00.contains(A1B2.getKey())) {
                    AnonymousClass002.A0r(A115, A1B2);
                }
            }
            c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.p_to_p.initial.screen_query", null, null, AbstractC45141MnL.A0I(A114), A115, null, 719983200, A002, true);
            interfaceC71250YfDArr = new InterfaceC71250YfD[]{new C65956W2x(null, null, null, null, null, false, false, false)};
            c70256Y8c = new C70256Y8c(null, null, null, enumC67200WnF2, null, fbUserSession, null, null, null, str, A02, "legacy_fullscreen");
        }
        c69414XoZ.Frn(context, A012, c70256Y8c, (InterfaceC71250YfD[]) Arrays.copyOf(interfaceC71250YfDArr, 1));
    }

    public final boolean A0I(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C62098UbL c62098UbL, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Function0 function0, Function0 function02, Function1 function1) {
        AbstractC65322Vqi.A00(context);
        Object obj = A04(context, fbUserSession, threadKey, this, str).first;
        C65359VrK A01 = C68698Xa0.A00.A01(context, null, true);
        A01.A00.put(2131432478, c62098UbL);
        if (!AbstractC213719y.A1a(function0)) {
            return false;
        }
        String A02 = threadKey.A13() ? A02(fbUserSession, str, str2) : null;
        LinkedHashMap A11 = AbstractC213519w.A11();
        BitSet A14 = AbstractC166108Oq.A14(5);
        AbstractC166138Ot.A0R(str3, A11, A14, 2);
        A11.put("recipient_id", str);
        A14.set(4);
        if (A02 != null) {
            A11.put("armadillo_operation_id", A02);
        }
        A11.put(ACRA.SESSION_ID_KEY, str5);
        C65054Vlt.A17(obj, 0);
        A11.put("client_data", obj);
        A14.set(0);
        A11.put("enable_payment_method_selector_experience", true);
        A14.set(1);
        A11.put("open_expanded_selector", true);
        A14.set(3);
        if (str4 != null) {
            A11.put("prefill_amount_decimal", str4);
        }
        if (str7 != null) {
            A11.put("detection_type", str7);
        }
        if (str8 != null) {
            A11.put("preferred_receiver_account_type", str8);
        }
        if (A14.nextClearBit(0) < 5) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (BH0.A00.contains(A1B.getKey())) {
                AnonymousClass002.A0r(A112, A1B);
            }
        }
        new C69414XoZ(true, null, "com.bloks.www.p_to_p.in_thread.initial.sheet.screen_query", null, str6, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true).Frn(context, A01, new Y8Z(function02, function1), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{A01()}, 1));
        return true;
    }
}
