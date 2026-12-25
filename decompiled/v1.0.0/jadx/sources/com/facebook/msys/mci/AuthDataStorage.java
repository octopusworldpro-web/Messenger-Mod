package com.facebook.msys.mci;

import X.AbstractC08840ec;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C0PJ;
import X.C15700sj;
import X.C1O5;
import X.C1RP;
import X.C23231Io;
import X.C95284oX;
import android.content.Context;
import android.content.SharedPreferences;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class AuthDataStorage {
    public static volatile boolean sInitialized;
    public static volatile C1RP sObjectSerializer;
    public static volatile SharedPreferences sSharedPreferences;

    static {
        C1O5.A00();
    }

    public static Object getFromRawKey(String str) {
        if (!sInitialized) {
            throw AnonymousClass001.A0Y("Settings have not been initialized yet. Call initialize() first");
        }
        String string = sSharedPreferences.getString(str, null);
        try {
            if (string == null) {
                return null;
            }
            try {
                JSONObject jSONObject = new JSONObject(string);
                String string2 = jSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                if (string2.equals(StrictModeDI.empty)) {
                    return null;
                }
                if (string2.equals("double")) {
                    String string3 = jSONObject.getString("value");
                    try {
                        return Double.valueOf(Double.parseDouble(string3));
                    } catch (NumberFormatException unused) {
                        throw new JSONException(C0PJ.A0c("Could not parse double ", string3));
                    }
                }
                if (string2.equals("float")) {
                    String string4 = jSONObject.getString("value");
                    try {
                        return Float.valueOf(Float.parseFloat(string4));
                    } catch (NumberFormatException unused2) {
                        throw new JSONException(C0PJ.A0c("Could not parse float ", string4));
                    }
                }
                if (string2.equals("int")) {
                    String string5 = jSONObject.getString("value");
                    try {
                        return Integer.valueOf(Integer.parseInt(string5));
                    } catch (NumberFormatException unused3) {
                        throw new JSONException(C0PJ.A0c("Could not parse int ", string5));
                    }
                }
                if (string2.equals("long")) {
                    String string6 = jSONObject.getString("value");
                    try {
                        return AbstractC213619x.A0R(string6);
                    } catch (NumberFormatException unused4) {
                        throw new JSONException(C0PJ.A0c("Could not parse long ", string6));
                    }
                }
                if (string2.equals("string")) {
                    return jSONObject.getString("value");
                }
                throw new JSONException(C0PJ.A0c("Unsupported type of object: ", string2));
            } catch (JSONException e) {
                throw new C95284oX(e);
            }
        } catch (C95284oX e2) {
            C15700sj.A0H("AuthDataStorage", C0PJ.A0c("Error deserializing object for key ", str), e2);
            return null;
        }
    }

    public static synchronized boolean initialize(Context context) {
        boolean z;
        int i;
        synchronized (AuthDataStorage.class) {
            AbstractC08840ec.A02("AuthDataStorage.initialize", 1546370689);
            try {
                z = false;
                if (sInitialized) {
                    i = -76257947;
                } else {
                    sSharedPreferences = context.getSharedPreferences("msys-auth-data", 0);
                    sObjectSerializer = new C1RP();
                    nativeInitialize();
                    z = true;
                    sInitialized = true;
                    i = -1710046115;
                }
                AbstractC08840ec.A00(i);
            } catch (Throwable th) {
                AbstractC08840ec.A00(-1016893822);
                throw th;
            }
        }
        return z;
    }

    public static boolean isMCPEnabledForAuthDataStorage() {
        return C23231Io.A00(2);
    }

    public static native void nativeInitialize();

    public static void resetFromFacebookUserId(String str) {
        if (!sInitialized) {
            throw AnonymousClass001.A0Y("Settings have not been initialized yet. Call initialize() first");
        }
        Map<String, ?> all = sSharedPreferences.getAll();
        SharedPreferences.Editor edit = sSharedPreferences.edit();
        Iterator A19 = AnonymousClass001.A19(all);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (AnonymousClass001.A0r(A1B).startsWith(str)) {
                edit.remove(AnonymousClass001.A0r(A1B));
            }
        }
        edit.commit();
    }

    public static void setWithRawKey(String str, Object obj) {
        if (!sInitialized) {
            throw AnonymousClass001.A0Y("Settings have not been initialized yet. Call initialize() first");
        }
        try {
            SharedPreferences.Editor edit = sSharedPreferences.edit();
            JSONObject A1C = AnonymousClass001.A1C();
            try {
                if (obj == null) {
                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, StrictModeDI.empty);
                } else if (obj instanceof Double) {
                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "double");
                    AbstractC213619x.A1R(obj, "value", A1C);
                } else if (obj instanceof Float) {
                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "float");
                    AbstractC213619x.A1R(obj, "value", A1C);
                } else if (obj instanceof Integer) {
                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "int");
                    AbstractC213619x.A1R(obj, "value", A1C);
                } else if (obj instanceof Long) {
                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "long");
                    AbstractC213619x.A1R(obj, "value", A1C);
                } else {
                    if (!(obj instanceof String)) {
                        throw new C95284oX(C0PJ.A0c("Unsupported type of object: ", AnonymousClass001.A0f(obj)));
                    }
                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "string");
                    AbstractC213619x.A1R(obj, "value", A1C);
                }
                edit.putString(str, A1C.toString()).commit();
            } catch (JSONException e) {
                throw new C95284oX(e);
            }
        } catch (C95284oX e2) {
            C15700sj.A0H("AuthDataStorage", C0PJ.A0c("Error serializing object for key ", str), e2);
        }
    }
}
