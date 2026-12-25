package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Context;
import android.os.Process;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.endtoend.EndToEnd;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.Asr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21917Asr {
    /* JADX WARN: Can't wrap try/catch for region: R(8:57|(2:59|(3:61|62|63))|64|65|66|(4:68|(6:70|(1:72)|73|(1:75)|76|(1:80))(6:85|(1:87)|88|(2:91|89)|92|93)|81|82)(1:94)|63|55) */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0356, code lost:
    
        if (r21 != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d3, code lost:
    
        r0 = X.C202219xU.A00(r5, r38, r9, r20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d9, code lost:
    
        if (r0 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00db, code lost:
    
        r12.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0216, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0217, code lost:
    
        X.C15700sj.A0K(r19, X.AnonymousClass000.A00(170), "account_switcher_data", r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A02(Context context, String str, String str2, String str3, C201999x8 c201999x8, AbstractC65125VnB abstractC65125VnB) {
        Integer num;
        String str4;
        int i;
        C201469wE c201469wE;
        Account account;
        EnumC201449wC enumC201449wC;
        String str5 = str2;
        if (EndToEnd.isRunningEndToEndTest()) {
            ArrayList A05 = A05(context, str5, c201999x8);
            if (!A05.isEmpty()) {
                A05.size();
                return A05;
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        EnumC201459wD enumC201459wD = c201999x8.A02;
        EnumC202079xG A052 = AbstractC202169xP.A05(c201999x8.A01);
        int incrementAndGet = AbstractC202179xQ.A00.incrementAndGet();
        boolean A10 = AnonymousClass002.A10(A052);
        if (A052 != null) {
            EnumC201449wC A04 = AbstractC202169xP.A04(A052);
            String A00 = AbstractC202189xR.A00(AbstractC202169xP.A00(A04));
            String name = enumC201459wD.name();
            String str6 = str;
            if (str3 != null) {
                str6 = str3;
            }
            abstractC65125VnB.A08(incrementAndGet, A00, name, "account_manager", str6);
            String[] strArr = {"resolver_name", "account_manager", "caller_name", str, "caller_package_name", context.getPackageName(), "waterfall_id", str5};
            LinkedHashMap A112 = AbstractC213519w.A11();
            for (int i2 = 0; i2 < 8; i2 += 2) {
                String str7 = strArr[i2];
                String str8 = "";
                if (str7 == null) {
                    str7 = "";
                }
                String str9 = strArr[i2 + 1];
                if (str9 != null) {
                    str8 = str9;
                }
                A112.put(str7, str8);
            }
            abstractC65125VnB.A0F(A00, name, A112);
            try {
                if (enumC201459wD == EnumC201459wD.A02) {
                    String name2 = C202219xU.class.getName();
                    String str10 = A052.accountManagerType;
                    C65054Vlt.A14(str10);
                    Account[] A1a = AbstractC166128Os.A1a(context, str10);
                    int length = A1a.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 < length) {
                            account = A1a[i3];
                            String str11 = account.type;
                            switch (A052.ordinal()) {
                                case 0:
                                case 1:
                                case 3:
                                case 4:
                                    enumC201449wC = EnumC201449wC.A05;
                                    break;
                                case 2:
                                case 5:
                                case 6:
                                case 7:
                                case 8:
                                case 9:
                                default:
                                    throw AnonymousClass001.A0R("SsoSource not supported.");
                                case 10:
                                case 11:
                                    enumC201449wC = EnumC201449wC.A0G;
                                    break;
                            }
                            String str12 = enumC201449wC.accountManagerType;
                            if (str11 == null) {
                                if (str12 != null) {
                                    i3++;
                                }
                            } else if (!str11.equals(str12)) {
                                i3++;
                            }
                        } else {
                            account = null;
                        }
                    }
                } else {
                    String name3 = C202219xU.class.getName();
                    ArrayList A113 = AnonymousClass001.A11();
                    String str13 = A052.accountManagerType;
                    C65054Vlt.A17(str13, 1);
                    context.checkPermission("android.permission.GET_ACCOUNTS", Process.myPid(), Process.myUid());
                    AccountManager accountManager = AccountManager.get(context);
                    C65054Vlt.A0r(accountManager);
                    Account[] accountsByType = accountManager.getAccountsByType(str13);
                    C65054Vlt.A0r(accountsByType);
                    int length2 = accountsByType.length;
                    while (i < length2) {
                        Account account2 = accountsByType[i];
                        context.checkPermission("android.permission.GET_ACCOUNTS", Process.myPid(), Process.myUid());
                        AccountManager accountManager2 = AccountManager.get(context);
                        C65054Vlt.A0r(accountManager2);
                        String userData = accountManager2.getUserData(account2, "persisted_ts");
                        if (userData != null) {
                            i = System.currentTimeMillis() - Long.parseLong(userData) > 7344000000L ? i + 1 : 0;
                        }
                        String userData2 = AccountManager.get(context).getUserData(account2, "account_switcher_data");
                        if (userData2 != null) {
                            JSONObject jSONObject = new JSONObject(userData2);
                            if (jSONObject.has("user_id")) {
                                JSONObject A1G = AbstractC213519w.A1G(userData2);
                                JSONObject A1C = AnonymousClass001.A1C();
                                String A002 = AbstractC65047Vll.A00(SettingsSyncData.METADATA_FIELD_NUMBER);
                                if (A1G.has(A002)) {
                                    A1C = A1G.getJSONObject(A002);
                                    C65054Vlt.A0r(A1C);
                                }
                                HashMap A14 = AnonymousClass001.A14();
                                Iterator<String> keys = A1C.keys();
                                while (keys.hasNext()) {
                                    String str14 = (String) AbstractC213619x.A0U(keys);
                                    A14.put(str14, A1C.getString(str14));
                                }
                                c201469wE = new C201469wE(AbstractC166108Oq.A13(A1G, "user_id"), AbstractC166108Oq.A13(A1G, "auth_token"), AbstractC166108Oq.A13(A1G, C4NA.A00(14)), A14, EnumC201449wC.valueOf(AbstractC166108Oq.A13(A1G, "app_source")), EnumC201459wD.valueOf(AbstractC166108Oq.A13(A1G, AbstractC65047Vll.A00(97))));
                            } else {
                                String optString = jSONObject.optString("userId", "");
                                if (optString == null) {
                                    optString = "";
                                }
                                String optString2 = jSONObject.optString("accessToken", "");
                                if (optString2 == null) {
                                    optString2 = "";
                                }
                                if (optString.length() > 0 && optString2.length() > 0) {
                                    c201469wE = new C201469wE(optString, optString2, "FACEBOOK", AbstractC45141MnL.A09(new C02460Cn("resolver_type", "account_manager")), A04, EnumC201459wD.A05);
                                }
                            }
                            A113.add(c201469wE);
                        }
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A113);
                    Iterator it = A113.iterator();
                    while (it.hasNext()) {
                        C201469wE c201469wE2 = (C201469wE) it.next();
                        java.util.Map map = c201469wE2.A04;
                        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : AbstractC213519w.A11();
                        linkedHashMap.put("resolver_type", "account_manager");
                        A0w.add(new C201469wE(c201469wE2.A03, c201469wE2.A02, c201469wE2.A01, linkedHashMap, c201469wE2.A05, c201469wE2.A06));
                    }
                    A11.addAll(A0w);
                }
            } catch (Exception e) {
                num = C0PC.A05;
                AbstractC166108Oq.A1O(num, A00, name, abstractC65125VnB, new String[]{"resolver_name", "account_manager", "failure_reason", e.getMessage(), "caller_name", str, "caller_package_name", context.getPackageName(), "waterfall_id", str5});
                str4 = e.getMessage();
            }
        }
        num = null;
        str4 = null;
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            C201469wE c201469wE3 = (C201469wE) it2.next();
            if (str5 == null) {
                str5 = C008904r.A00().toString();
            }
            HashMap hashMap = new HashMap();
            hashMap.put("waterfall_id", str5);
            hashMap.put("storage_type", "ACCOUNT_MANAGER");
            c201469wE3.A00 = hashMap;
        }
        if (A11.isEmpty()) {
            String A01 = AbstractC202169xP.A01(A052);
            String name4 = enumC201459wD.name();
            Integer num2 = C0PC.A0N;
            abstractC65125VnB.A09(num2, A01, name4, abstractC65125VnB.A05("resolver_name", "account_manager", "caller_name", str, "caller_package_name", context.getPackageName(), "waterfall_id", str5));
            if (A10) {
                if (num == null) {
                    num = num2;
                }
                abstractC65125VnB.A0E(str4, incrementAndGet, num);
            }
            return A11;
        }
        Iterator it3 = A11.iterator();
        String str15 = "FALSE";
        String str16 = "FALSE";
        while (true) {
            String str17 = str15;
            while (it3.hasNext()) {
                C201469wE c201469wE4 = (C201469wE) it3.next();
                str15 = "TRUE";
                if (c201469wE4.A02.isEmpty()) {
                    str16 = "TRUE";
                }
                if (c201469wE4.A03.isEmpty()) {
                    break;
                }
            }
            abstractC65125VnB.A0G(AbstractC202169xP.A01(A052), enumC201459wD.name(), abstractC65125VnB.A05("resolver_name", "account_manager", "caller_name", str, "caller_package_name", context.getPackageName(), "waterfall_id", str5, "is_token_empty", str16, "is_uid_empty", str17));
        }
    }

    public static ArrayList A03(Context context, String str, String str2, C201999x8 c201999x8, C202149xN c202149xN) {
        ArrayList A11;
        ArrayList A07;
        if (EndToEnd.isRunningEndToEndTest()) {
            A11 = A05(context, str2, c201999x8);
            if (!A11.isEmpty()) {
                A11.size();
                return A11;
            }
        }
        A11 = AnonymousClass001.A11();
        EnumC201459wD enumC201459wD = c201999x8.A02;
        EnumC202079xG A05 = AbstractC202169xP.A05(c201999x8.A01);
        if (A05 != null) {
            if (enumC201459wD == EnumC201459wD.A05) {
                List A00 = AbstractC85218dUf.A00(A05);
                if (str2 != null) {
                    A07 = c202149xN.A08(context, str2, str, A00);
                } else {
                    C65054Vlt.A13(context);
                    C65054Vlt.A14(A00);
                    A07 = c202149xN.A08(context, AbstractC213619x.A0W(), str, A00);
                }
            } else if (enumC201459wD != EnumC201459wD.A02) {
                List A002 = AbstractC85218dUf.A00(A05);
                if (str2 != null) {
                    A07 = c202149xN.A07(context, str2, str, A002);
                } else {
                    C65054Vlt.A13(context);
                    C65054Vlt.A14(A002);
                    A07 = c202149xN.A07(context, AbstractC213619x.A0W(), str, A002);
                }
            } else if (str2 != null) {
                A07 = c202149xN.A0D(context, str2, str, A05);
            } else {
                C65054Vlt.A13(context);
                A07 = c202149xN.A0D(context, AbstractC213619x.A0W(), str, A05);
            }
            A11.addAll(A07);
            return A11;
        }
        return A11;
    }

    public static ArrayList A04(Context context, String str, String str2, C201999x8 c201999x8, C202149xN c202149xN) {
        ArrayList A11;
        ArrayList A0A;
        EnumC201449wC enumC201449wC = c201999x8.A01;
        EnumC201459wD enumC201459wD = c201999x8.A02;
        if (EndToEnd.isRunningEndToEndTest()) {
            A11 = A05(context, str2, c201999x8);
            if (!A11.isEmpty()) {
                A11.size();
                return A11;
            }
        }
        A11 = AnonymousClass001.A11();
        EnumC202079xG A05 = AbstractC202169xP.A05(enumC201449wC);
        if (A05 != null) {
            if (enumC201459wD == EnumC201459wD.A05) {
                if (str2 != null) {
                    A0A = c202149xN.A0C(context, str2, str, enumC201449wC, A05);
                } else {
                    C65054Vlt.A13(context);
                    A0A = c202149xN.A0C(context, AbstractC213619x.A0W(), str, enumC201449wC, A05);
                }
            } else if (enumC201459wD == EnumC201459wD.A02) {
                if (str2 != null) {
                    A0A = c202149xN.A09(context, str2, str, enumC201449wC, A05);
                } else {
                    C65054Vlt.A13(context);
                    A0A = c202149xN.A09(context, AbstractC213619x.A0W(), str, enumC201449wC, A05);
                }
            } else if (enumC201459wD == EnumC201459wD.A04) {
                if (str2 != null) {
                    A0A = c202149xN.A0B(context, str2, str, enumC201449wC, A05);
                } else {
                    C65054Vlt.A13(context);
                    A0A = c202149xN.A0B(context, AbstractC213619x.A0W(), str, enumC201449wC, A05);
                }
            } else if (str2 != null) {
                A0A = c202149xN.A0A(context, str2, str, enumC201449wC, A05);
            } else {
                C65054Vlt.A13(context);
                A0A = c202149xN.A0A(context, AbstractC213619x.A0W(), str, enumC201449wC, A05);
            }
            A11.addAll(A0A);
            return A11;
        }
        return A11;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00cb A[Catch: Exception -> 0x01b0, TryCatch #0 {Exception -> 0x01b0, blocks: (B:7:0x002c, B:8:0x0036, B:10:0x003c, B:12:0x0046, B:13:0x0050, B:15:0x0056, B:19:0x01a8, B:20:0x006e, B:23:0x0080, B:25:0x0084, B:30:0x00cb, B:32:0x00d1, B:33:0x00d5, B:36:0x0126, B:38:0x012c, B:39:0x0133, B:40:0x0137, B:42:0x013c, B:44:0x0150, B:45:0x015a, B:48:0x0169, B:49:0x016d, B:52:0x0179, B:54:0x0181, B:55:0x0190, B:57:0x0185, B:58:0x018b, B:62:0x010a, B:64:0x008b, B:66:0x0093, B:68:0x0097, B:70:0x009b, B:71:0x00a0, B:73:0x00a8, B:75:0x00ac, B:78:0x00b3, B:80:0x00bb, B:82:0x00bf, B:84:0x0196, B:86:0x019c, B:89:0x01ac), top: B:6:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a8 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A05(Context context, String str, C201999x8 c201999x8) {
        Locale locale;
        String lowerCase;
        String str2;
        boolean z;
        String A0t;
        String str3;
        String str4 = str;
        String A00 = AbstractC65047Vll.A00(97);
        EnumC201449wC enumC201449wC = c201999x8.A01;
        EnumC201459wD enumC201459wD = c201999x8.A02;
        EndToEnd.A03(context);
        String A01 = EndToEnd.A01("xapp.e2e.tokens", false, false);
        if (A01 == null) {
            return AnonymousClass001.A11();
        }
        try {
            JSONArray jSONArray = new JSONArray(A01);
            ArrayList A11 = AnonymousClass001.A11();
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                if (jSONObject.has(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                    String string = jSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    locale = Locale.ROOT;
                    lowerCase = string.toLowerCase(locale);
                } else if (jSONObject.has("app_source")) {
                    String string2 = jSONObject.getString("app_source");
                    locale = Locale.ROOT;
                    lowerCase = string2.toLowerCase(locale);
                }
                if (!jSONObject.has(A00) || jSONObject.getString(A00).toLowerCase(locale).equals(enumC201459wD.name().toLowerCase(locale))) {
                    String string3 = jSONObject.getString("access_token");
                    Integer num = C0PC.A00;
                    if ("facebook".equals(lowerCase) && (enumC201449wC == EnumC201449wC.A05 || enumC201449wC == EnumC201449wC.A06)) {
                        str2 = "FACEBOOK_E2E_SESSION";
                    } else if ("instagram".equals(lowerCase) && (enumC201449wC == EnumC201449wC.A0D || enumC201449wC == EnumC201449wC.A0F)) {
                        num = C0PC.A0N;
                        str2 = "INSTAGRAM_E2E_SESSION";
                    } else if ("messenger".equals(lowerCase) && (enumC201449wC == EnumC201449wC.A0G || enumC201449wC == EnumC201449wC.A0H)) {
                        str2 = "MESSENGER_E2E_SESSION";
                    } else if ("barcelona".equals(lowerCase) && enumC201449wC == EnumC201449wC.A0M) {
                        num = C0PC.A0u;
                        str2 = "BARCELONA_E2E_SESSION";
                    } else {
                        str2 = "";
                        z = false;
                        if (z) {
                            if (jSONObject.has("user_id")) {
                                A0t = jSONObject.getString("user_id");
                            } else {
                                StringBuilder A0w = AnonymousClass001.A0w(lowerCase);
                                A0w.append("_e2e_user_");
                                A0w.append(System.currentTimeMillis());
                                A0t = AbstractC213719y.A0t("_", A0w, i);
                            }
                            String A0q = C0PJ.A0q(lowerCase.substring(0, 1).toUpperCase(locale), lowerCase.substring(1), " E2E User");
                            HashMap A14 = AnonymousClass001.A14();
                            A14.put("name", A0q);
                            A14.put(AbstractC213419v.A00(55), "");
                            A14.put(AbstractC27616Dvw.A00(32), str2);
                            java.util.Map map = c201999x8.A00;
                            if (map != null && map.containsKey("resolver_type")) {
                                A14.put("resolver_type", AnonymousClass001.A0i("resolver_type", map));
                            }
                            switch (num.intValue()) {
                                case 0:
                                    str3 = "FACEBOOK";
                                    break;
                                case 1:
                                case 2:
                                default:
                                    str3 = "BARCELONA";
                                    break;
                                case 3:
                                    str3 = "INSTAGRAM";
                                    break;
                            }
                            C201469wE c201469wE = new C201469wE(A0t, string3, str3, A14, enumC201449wC, enumC201459wD);
                            if (str4 == null) {
                                str4 = C0PJ.A0X("e2e_waterfall_", System.currentTimeMillis());
                            }
                            HashMap A142 = AnonymousClass001.A14();
                            A142.put("waterfall_id", str4);
                            String A0i = map != null ? AnonymousClass001.A0i("resolver_type", map) : null;
                            if ("LITE_CONTENT_PROVIDER".equals(A0i)) {
                                A142.put("storage_type", "ACCOUNT_MANAGER");
                            } else if ("ACCOUNT_MANAGER".equals(A0i)) {
                                A142.put("storage_type", "ACCOUNT_MANAGER");
                            } else {
                                A142.put("storage_type", "SHARED_PREFERENCES");
                            }
                            c201469wE.A00 = A142;
                            A11.add(c201469wE);
                        }
                    }
                    z = true;
                    if (z) {
                    }
                }
            }
            A11.size();
            return A11;
        } catch (Exception e) {
            C15700sj.A0H("FXAccessLibraryBase", C0PJ.A1X("=== E2E INJECTION === injectE2ESessionAccounts: Failed to parse xapp.e2e.tokens: ", e), e);
            return AnonymousClass001.A11();
        }
    }
}
