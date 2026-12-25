package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.os.DeadObjectException;
import android.os.Process;
import android.text.TextUtils;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.fblibraries.fblogin.SsoSource;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.7VH, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7VH {
    public static ApplicationInfo A00(Context context, String str) {
        ApplicationInfo applicationInfo = null;
        try {
            applicationInfo = C0G0.A01(context, str, 64);
            return applicationInfo;
        } catch (PackageManager.NameNotFoundException e) {
            Object[] objArr = {e};
            if (AbstractC15760sp.A00) {
                try {
                    Arrays.copyOf(objArr, 1);
                } catch (Exception unused) {
                }
            }
            return applicationInfo;
        } catch (RuntimeException e2) {
            if (!(e2.getCause() instanceof DeadObjectException)) {
                throw e2;
            }
            AbstractC15760sp.A03("UnifiedSsoLoginUtil", "DeadObjectException when getting application info", e2);
            return applicationInfo;
        }
    }

    public static FirstPartySsoSessionInfo A01(Account account, Context context, SsoSource ssoSource) {
        context.checkPermission("android.permission.AUTHENTICATE_ACCOUNTS", Process.myPid(), Process.myUid());
        try {
            String userData = AccountManager.get(context).getUserData(account, "sso_data");
            if (userData == null) {
                return null;
            }
            try {
                JSONObject A1G = AbstractC213519w.A1G(userData);
                String string = A1G.getString("userId");
                String string2 = A1G.getString("accessToken");
                String string3 = A1G.getString("name");
                String string4 = A1G.has("userName") ? A1G.getString("userName") : null;
                String string5 = A1G.has("profilePicUrl") ? A1G.getString("profilePicUrl") : null;
                Iterator<String> keys = A1G.keys();
                HashMap hashMap = null;
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    if (A0p.startsWith("customKey")) {
                        String string6 = A1G.getString(A0p);
                        String substring = A0p.substring(9);
                        if (hashMap == null) {
                            hashMap = AnonymousClass001.A14();
                        }
                        hashMap.put(substring, string6);
                    }
                }
                return new FirstPartySsoSessionInfo(ssoSource, string, string3, string2, string4, string5, hashMap);
            } catch (JSONException e) {
                C15700sj.A0H("UnifiedSsoLoginUtil", "Invalid data associated with account", e);
                return null;
            }
        } catch (SecurityException e2) {
            C15700sj.A0H("UnifiedSsoLoginUtil", "Could not read SSO session info from account's user data", e2);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A02(ContentResolver contentResolver, String str, String str2, String str3) {
        String string;
        Cursor A01 = C0Ac.A01(contentResolver, AbstractC003101y.A04(C0PJ.A19("content://", str, ".provider.", str2, "/user_values")), str3, null, new String[]{"name", "value"}, null, -442936304);
        if (A01 != null) {
            try {
                if (A01.moveToNext()) {
                    string = A01.getString(1);
                    if (A01 != null) {
                        A01.close();
                    }
                    return string;
                }
            } catch (Throwable th) {
                if (A01 != null) {
                    A01.close();
                }
                throw th;
            }
        }
        C15700sj.A0L("UnifiedSsoLoginUtil", "%s content provider has no session entry.", str);
        string = null;
        if (A01 != null) {
        }
        return string;
    }

    public static ArrayList A03(ContentResolver contentResolver, Context context, SsoSource ssoSource) {
        String A02;
        String str;
        Object[] objArr;
        String str2;
        String str3;
        String str4 = ssoSource.A03;
        ApplicationInfo A00 = A00(context, context.getPackageName());
        ApplicationInfo A002 = A00(context, str4);
        if (A00 == null) {
            C15700sj.A0E("UnifiedSsoLoginUtil", "No appinfo found for the current application.");
        } else if (A002 != null) {
            String str5 = ssoSource.A02;
            if (str5 == null) {
                PackageManager packageManager = context.getPackageManager();
                packageManager.getClass();
                str5 = packageManager.checkSignatures(A00.uid, A002.uid) == 0 ? "UserValuesProvider" : "FirstPartyUserValuesProvider";
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            try {
                int i = ssoSource.A00;
                if (i == 0) {
                    arrayList2.add(A02(contentResolver, str4, str5, "name='active_session_info'"));
                } else if (i == 1 && (A02 = A02(contentResolver, str4, str5, "name='all_session_info'")) != null) {
                    JSONArray jSONArray = new JSONArray(A02);
                    for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                        arrayList2.add(jSONArray.get(i2).toString());
                    }
                }
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    String str6 = (String) it.next();
                    if (TextUtils.isEmpty(str6)) {
                        str = "sso session information from %s is empty!";
                        objArr = new Object[]{str4};
                    } else {
                        JSONObject jSONObject = new JSONObject(str6);
                        JSONObject jSONObject2 = jSONObject.getJSONObject("profile");
                        if (jSONObject2.has(ErrorReportingConstants.USER_ID_KEY) && jSONObject2.has("name") && jSONObject.has("access_token")) {
                            String string = jSONObject2.getString(ErrorReportingConstants.USER_ID_KEY);
                            String string2 = jSONObject2.getString("name");
                            String string3 = jSONObject.getString("access_token");
                            try {
                                str2 = jSONObject.getString("username");
                            } catch (JSONException e) {
                                AbstractC15760sp.A03("UnifiedSsoLoginUtil", "Failed to get username from session info", e);
                                str2 = string;
                            }
                            try {
                                str3 = jSONObject2.getString("profile_pic_url");
                            } catch (JSONException e2) {
                                AbstractC15760sp.A03("UnifiedSsoLoginUtil", "Failed to get profile picture URL from profile_pic_url", e2);
                                try {
                                    str3 = jSONObject2.getString("pic_square");
                                } catch (JSONException e3) {
                                    AbstractC15760sp.A03("UnifiedSsoLoginUtil", "Failed to get profile picture URL from pic_square", e3);
                                    str3 = null;
                                }
                            }
                            HashMap hashMap = new HashMap();
                            try {
                                hashMap.put("machine_id", jSONObject.getString("machine_id"));
                            } catch (JSONException e4) {
                                AbstractC15760sp.A03("UnifiedSsoLoginUtil", "Failed to get machine_id from session info", e4);
                            }
                            try {
                                hashMap.put("secret", jSONObject.getString("secret"));
                            } catch (JSONException e5) {
                                AbstractC15760sp.A03("UnifiedSsoLoginUtil", "Failed to get nonce from session info", e5);
                            }
                            try {
                                hashMap.put("active_uid", jSONObject.getString("active_uid"));
                            } catch (JSONException e6) {
                                AbstractC15760sp.A03("UnifiedSsoLoginUtil", "Failed to get active_uid from session info", e6);
                            }
                            if (!jSONObject2.isNull("first_name")) {
                                String trim = jSONObject2.optString("first_name").trim();
                                if (!trim.isEmpty()) {
                                    hashMap.put("first_name", trim);
                                }
                            }
                            arrayList.add(new FirstPartySsoSessionInfo(ssoSource, string, string2, string3, str2, str3, hashMap));
                        } else {
                            str = "%s session information is malformed";
                            objArr = new Object[]{str4};
                        }
                    }
                    C15700sj.A0K("UnifiedSsoLoginUtil", str, objArr);
                }
                return arrayList;
            } catch (Throwable th) {
                C5N9.A1U("Exception occurred while resolving sso session from ", str4, th, "UnifiedSsoLoginUtil");
                return arrayList;
            }
        }
        return new ArrayList();
    }

    public static ArrayList A04(Context context, List list) {
        FirstPartySsoSessionInfo A01;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SsoSource ssoSource = (SsoSource) it.next();
            int i = ssoSource.A01;
            if (i == 0) {
                Iterator it2 = A03(context.getContentResolver(), context, ssoSource).iterator();
                while (it2.hasNext()) {
                    FirstPartySsoSessionInfo firstPartySsoSessionInfo = (FirstPartySsoSessionInfo) it2.next();
                    if (arrayList.indexOf(firstPartySsoSessionInfo.A08) < 0) {
                        arrayList2.add(firstPartySsoSessionInfo);
                    }
                }
            } else if (i == 1) {
                ArrayList arrayList3 = new ArrayList();
                for (Account account : C7VI.A01(context, ssoSource.A03)) {
                    if (account != null && (A01 = A01(account, context, ssoSource)) != null) {
                        arrayList3.add(A01);
                    }
                }
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    FirstPartySsoSessionInfo firstPartySsoSessionInfo2 = (FirstPartySsoSessionInfo) it3.next();
                    if (arrayList.indexOf(firstPartySsoSessionInfo2.A08) < 0) {
                        arrayList2.add(firstPartySsoSessionInfo2);
                    }
                }
            }
        }
        return arrayList2;
    }
}
