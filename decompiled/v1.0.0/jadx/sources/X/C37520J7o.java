package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.J7o, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37520J7o {
    public static Handler A02;
    public static HandlerThread A03;
    public boolean A00;
    public final JSONObject A01 = AnonymousClass001.A1C();

    public static void A00(C37520J7o c37520J7o, String str, String str2) {
        try {
            c37520J7o.A01.put(str, str2);
        } catch (JSONException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x001c, code lost:
    
        if (r4 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(final Account account, Context context) {
        String str;
        String str2;
        final AccountManager accountManager = AccountManager.get(context);
        synchronized (C37520J7o.class) {
            if (!this.A00) {
                FirstPartySsoSessionInfo A01 = C7VH.A01(account, context, null);
                JSONObject jSONObject = this.A01;
                if (jSONObject.length() == 0) {
                    if (A01 == null) {
                    }
                }
                if (!jSONObject.has("userId")) {
                    A00(this, "userId", A01.A08);
                }
                if (!jSONObject.has("accessToken")) {
                    A00(this, "accessToken", A01.A05);
                }
                if (!jSONObject.has("name")) {
                    A00(this, "name", A01.A06);
                }
                if (!jSONObject.has("userName") && (str2 = A01.A09) != null) {
                    A00(this, "userName", str2);
                }
                if (!jSONObject.has("profilePicUrl") && (str = A01.A07) != null) {
                    A00(this, "profilePicUrl", str);
                }
                java.util.Map map = A01.A0A;
                if (map != null) {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        if (!jSONObject.has(C0PJ.A0c("customKey", AnonymousClass001.A0r(A1B)))) {
                            A02(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                        }
                    }
                }
            }
            JSONObject jSONObject2 = this.A01;
            final String obj = jSONObject2.length() != 0 ? jSONObject2.toString() : null;
            synchronized (this) {
                if (A03 == null) {
                    HandlerThread handlerThread = new HandlerThread("SsoWriteThread");
                    AbstractC08850ed.A00(handlerThread);
                    A03 = handlerThread;
                    handlerThread.start();
                    A02 = new Handler(A03.getLooper());
                }
                A02.post(new Runnable() { // from class: X.JZd
                    public static final String __redex_internal_original_name = "SsoToAccountManagerWriter$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        String str3;
                        try {
                            accountManager.setUserData(account, "sso_data", obj);
                        } catch (SecurityException e) {
                            e = e;
                            str3 = "writeToAccount";
                            C15700sj.A0H("SsoToAccountManagerWriter", str3, e);
                        } catch (RuntimeException e2) {
                            e = e2;
                            str3 = "DeadObjectException on setUserData";
                            C15700sj.A0H("SsoToAccountManagerWriter", str3, e);
                        }
                    }
                });
            }
        }
    }

    public void A02(String str, String str2) {
        if (str2 != null) {
            A00(this, C0PJ.A0c("customKey", str), str2);
        }
    }
}
