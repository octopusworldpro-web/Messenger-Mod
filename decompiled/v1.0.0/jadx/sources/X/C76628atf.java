package X;

import android.accounts.Account;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.atf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76628atf {
    public static C76628atf A02;
    public static final Lock A03 = new ReentrantLock();
    public SharedPreferences A00;
    public Lock A01;

    public static C76628atf A00(Context context) {
        AbstractC31711kD.A02(context);
        Lock lock = A03;
        lock.lock();
        try {
            C76628atf c76628atf = A02;
            if (c76628atf == null) {
                Context applicationContext = context.getApplicationContext();
                c76628atf = new C76628atf();
                c76628atf.A01 = new ReentrantLock();
                c76628atf.A00 = applicationContext.getSharedPreferences("com.google.android.gms.signin", 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A02 = c76628atf;
            }
            return c76628atf;
        } finally {
            lock.unlock();
        }
    }

    public static final String A01(C76628atf c76628atf, String str) {
        Lock lock = c76628atf.A01;
        lock.lock();
        try {
            return c76628atf.A00.getString(str, null);
        } finally {
            lock.unlock();
        }
    }

    public static final void A02(C76628atf c76628atf, String str) {
        Lock lock = c76628atf.A01;
        lock.lock();
        try {
            c76628atf.A00.edit().remove(str).apply();
        } finally {
            lock.unlock();
        }
    }

    public static final void A03(C76628atf c76628atf, String str, String str2) {
        Lock lock = c76628atf.A01;
        lock.lock();
        try {
            c76628atf.A00.edit().putString(str, str2).apply();
        } finally {
            lock.unlock();
        }
    }

    public GoogleSignInAccount A04() {
        String A01;
        String A012 = A01(this, "defaultGoogleSignInAccount");
        if (!TextUtils.isEmpty(A012) && (A01 = A01(this, AbstractC27617Dvx.A0c("googleSignInAccount", A012))) != null) {
            try {
                if (!TextUtils.isEmpty(A01)) {
                    JSONObject A1G = AbstractC213519w.A1G(A01);
                    String optString = A1G.optString("photoUrl");
                    android.net.Uri parse = !TextUtils.isEmpty(optString) ? android.net.Uri.parse(optString) : null;
                    long parseLong = Long.parseLong(A1G.getString("expirationTime"));
                    HashSet A15 = AnonymousClass001.A15();
                    JSONArray jSONArray = A1G.getJSONArray("grantedScopes");
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        A15.add(new Scope(jSONArray.getString(i)));
                    }
                    String optString2 = A1G.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    String optString3 = A1G.has("tokenId") ? A1G.optString("tokenId") : null;
                    String optString4 = A1G.has("email") ? A1G.optString("email") : null;
                    String optString5 = A1G.has(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME) ? A1G.optString(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME) : null;
                    String optString6 = A1G.has("givenName") ? A1G.optString("givenName") : null;
                    String optString7 = A1G.has("familyName") ? A1G.optString("familyName") : null;
                    String string = A1G.getString("obfuscatedIdentifier");
                    AbstractC31711kD.A04(string);
                    ArrayList A13 = AnonymousClass001.A13(A15);
                    GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount();
                    googleSignInAccount.A0C = AnonymousClass001.A15();
                    googleSignInAccount.A00 = 3;
                    googleSignInAccount.A03 = optString2;
                    googleSignInAccount.A04 = optString3;
                    googleSignInAccount.A05 = optString4;
                    googleSignInAccount.A06 = optString5;
                    googleSignInAccount.A02 = parse;
                    googleSignInAccount.A07 = null;
                    googleSignInAccount.A01 = parseLong;
                    googleSignInAccount.A08 = string;
                    googleSignInAccount.A0B = A13;
                    googleSignInAccount.A09 = optString6;
                    googleSignInAccount.A0A = optString7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    googleSignInAccount.A07 = A1G.has("serverAuthCode") ? A1G.optString("serverAuthCode") : null;
                    return googleSignInAccount;
                }
                return null;
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    public GoogleSignInOptions A05() {
        String A01;
        String A012 = A01(this, "defaultGoogleSignInAccount");
        if (!TextUtils.isEmpty(A012) && (A01 = A01(this, AbstractC27617Dvx.A0c("googleSignInOptions", A012))) != null) {
            try {
                Parcelable.Creator creator = GoogleSignInOptions.CREATOR;
                if (!TextUtils.isEmpty(A01)) {
                    JSONObject A1G = AbstractC213519w.A1G(A01);
                    HashSet A15 = AnonymousClass001.A15();
                    JSONArray jSONArray = A1G.getJSONArray("scopes");
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        A15.add(new Scope(jSONArray.getString(i)));
                    }
                    String optString = A1G.has("accountName") ? A1G.optString("accountName") : null;
                    return new GoogleSignInOptions(!TextUtils.isEmpty(optString) ? new Account(optString, "com.google") : null, A1G.has("serverClientId") ? A1G.optString("serverClientId") : null, A1G.has("hostedDomain") ? A1G.optString("hostedDomain") : null, null, AnonymousClass001.A13(A15), AnonymousClass001.A14(), 3, A1G.getBoolean("idTokenRequested"), A1G.getBoolean("serverAuthRequested"), A1G.getBoolean("forceCodeForRefreshToken"));
                }
                return null;
            } catch (JSONException unused) {
            }
        }
        return null;
    }
}
