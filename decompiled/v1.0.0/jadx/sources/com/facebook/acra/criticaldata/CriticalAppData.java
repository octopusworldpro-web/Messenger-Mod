package com.facebook.acra.criticaldata;

import X.AnonymousClass001;
import X.C65054Vlt;
import android.content.Context;
import android.content.SharedPreferences;
import com.facebook.acra.constants.ErrorReportingConstants;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class CriticalAppData {
    public static final String ACRA_CRITICAL_DATA_STORE = "acra_criticaldata_store";
    public static final String ADDITIONAL_PARAMS = "ADDITIONAL_PARAMS";
    public static final String CLIENT_USER_ID = "CLIENT_USER_ID";
    public static final String DEVICE_ID = "DEVICE_ID";
    public static final CriticalAppData INSTANCE = new CriticalAppData();
    public static final String IS_EMPLOYEE = "IS_EMPLOYEE";
    public static final String UNDERLYING_ACCOUNT_USER_ID = "UNDERLYING_ACCOUNT_USER_ID";
    public static final String USER_ID = "USER_ID";
    public static volatile UserChangeListener userChangeListener;

    public static final Map getAdditionalParamValues(Context context) {
        C65054Vlt.A17(context, 0);
        HashMap A14 = AnonymousClass001.A14();
        CriticalAppData criticalAppData = INSTANCE;
        Set additionalParamKeySet = criticalAppData.getAdditionalParamKeySet(context);
        if (additionalParamKeySet != null && !additionalParamKeySet.isEmpty()) {
            SharedPreferences sharedPreferences = criticalAppData.getSharedPreferences(context);
            Iterator it = additionalParamKeySet.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                String string = sharedPreferences.getString(A0p, "");
                if (string != null && string.length() != 0) {
                    A14.put(A0p, string);
                }
            }
        }
        return A14;
    }

    public static final String getClientUserId(Context context) {
        C65054Vlt.A17(context, 0);
        String string = INSTANCE.getSharedPreferences(context).getString(CLIENT_USER_ID, "");
        return string == null ? "" : string;
    }

    public static final String getDeviceId(Context context) {
        C65054Vlt.A17(context, 0);
        String string = INSTANCE.getSharedPreferences(context).getString(DEVICE_ID, "");
        return string == null ? "" : string;
    }

    public static final String getUnderlyingAccountUserId(Context context) {
        C65054Vlt.A17(context, 0);
        String string = INSTANCE.getSharedPreferences(context).getString(UNDERLYING_ACCOUNT_USER_ID, "-2");
        return string == null ? "-3" : string;
    }

    public static final String getUserId(Context context) {
        C65054Vlt.A17(context, 0);
        String string = INSTANCE.getSharedPreferences(context).getString(USER_ID, "");
        return string == null ? "" : string;
    }

    public static final boolean isEmployee(Context context) {
        C65054Vlt.A17(context, 0);
        return INSTANCE.getSharedPreferences(context).getBoolean(IS_EMPLOYEE, false);
    }

    public static final void setClientUserId(Context context, String str) {
        C65054Vlt.A17(context, 0);
        if (str == null || str.equals(getClientUserId(context))) {
            return;
        }
        INSTANCE.getSharedPreferences(context).edit().putString(CLIENT_USER_ID, str).commit();
    }

    public static final void setDeviceId(Context context, String str) {
        C65054Vlt.A17(context, 0);
        if (str == null || str.equals(getDeviceId(context))) {
            return;
        }
        INSTANCE.getSharedPreferences(context).edit().putString(DEVICE_ID, str).commit();
    }

    public static final void setUserAndDeviceId(Context context, String str, String str2, String str3, boolean z) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(str2, 2);
        if (str == null || str3 == null) {
            return;
        }
        if (str.equals(getUserId(context)) && str3.equals(getDeviceId(context)) && z == isEmployee(context) && str2.equals(getUnderlyingAccountUserId(context))) {
            return;
        }
        CriticalAppData criticalAppData = INSTANCE;
        criticalAppData.getSharedPreferences(context).edit().putString(USER_ID, str).putString(UNDERLYING_ACCOUNT_USER_ID, str2).putString(DEVICE_ID, str3).putBoolean(IS_EMPLOYEE, z).commit();
        criticalAppData.maybeNotifyDetector();
    }

    public static final void setUserChangeListener(UserChangeListener userChangeListener2) {
        C65054Vlt.A17(userChangeListener2, 0);
        userChangeListener = userChangeListener2;
    }

    public static final void setUserId(Context context, String str) {
        C65054Vlt.A17(context, 0);
        setUserId(context, str, "");
    }

    private final SharedPreferences getSharedPreferences(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences(ACRA_CRITICAL_DATA_STORE, 0);
        C65054Vlt.A0r(sharedPreferences);
        return sharedPreferences;
    }

    private final void maybeNotifyDetector() {
        UserChangeListener userChangeListener2 = userChangeListener;
        if (userChangeListener2 != null) {
            userChangeListener2.userHasChanged();
        }
    }

    private final Set getAdditionalParamKeySet(Context context) {
        return getSharedPreferences(context).getStringSet(ADDITIONAL_PARAMS, null);
    }

    public static final void setUserAndDeviceId(Context context, String str, String str2, boolean z) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        setUserAndDeviceId(context, str, ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, str2, z);
    }

    public static final void setUserId(Context context, String str, String str2) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(str2, 2);
        if ((str != null && !str.equals(getUserId(context))) || !str2.equals(getUnderlyingAccountUserId(context))) {
            CriticalAppData criticalAppData = INSTANCE;
            criticalAppData.getSharedPreferences(context).edit().putString(USER_ID, str).putString(UNDERLYING_ACCOUNT_USER_ID, str2).commit();
            criticalAppData.maybeNotifyDetector();
        }
    }
}
