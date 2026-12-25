package X;

import android.content.SharedPreferences;
import com.google.firebase.iid.FirebaseInstanceId;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.4hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91874hy implements C5KT, C5K7, C5K8, C5K9 {
    public final C5JQ A00;
    public final C85664Po A01;
    public final Executor A02;

    public C91874hy(C5JQ c5jq, C85664Po c85664Po, Executor executor) {
        this.A02 = executor;
        this.A00 = c5jq;
        this.A01 = c85664Po;
    }

    @Override // X.C5K7
    public final void EyO() {
        this.A01.A07();
    }

    @Override // X.C5KT
    public final void Gsh() {
        throw new UnsupportedOperationException();
    }

    @Override // X.C5KT
    public final void Gss(final C85664Po c85664Po) {
        this.A02.execute(new Runnable() { // from class: X.5HY
            public static final String __redex_internal_original_name = "zzo";

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    C91874hy c91874hy = C91874hy.this;
                    C5JQ c5jq = c91874hy.A00;
                    Object A06 = c85664Po.A06();
                    C91864hx c91864hx = (C91864hx) c5jq;
                    FirebaseInstanceId firebaseInstanceId = c91864hx.A00;
                    String str = c91864hx.A01;
                    String str2 = c91864hx.A02;
                    String str3 = (String) A06;
                    C33051n3 c33051n3 = FirebaseInstanceId.A08;
                    String A05 = firebaseInstanceId.A04.A05();
                    synchronized (c33051n3) {
                        long currentTimeMillis = System.currentTimeMillis();
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("token", str3);
                            jSONObject.put("appVersion", A05);
                            jSONObject.put("timestamp", currentTimeMillis);
                            String obj = jSONObject.toString();
                            if (obj != null) {
                                SharedPreferences.Editor edit = c33051n3.A01.edit();
                                edit.putString(C33051n3.A01(str, str2), obj);
                                edit.commit();
                            }
                        } catch (JSONException e) {
                            String valueOf = String.valueOf(e);
                            android.util.Log.w("FirebaseInstanceId", AbstractC213719y.A0s("Failed to encode token: ", valueOf, AnonymousClass001.A0t(C4NB.A04(valueOf) + 24)));
                        }
                    }
                    C5AY c5ay = new C5AY();
                    c5ay.A00 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C85664Po c85664Po2 = new C85664Po();
                    c85664Po2.A0D(c5ay);
                    Executor executor = AbstractC85684Pq.A01;
                    c85664Po2.A04(c91874hy, executor);
                    c85664Po2.A0B(c91874hy, executor);
                    c85664Po2.A03.A00(new C91814hs(c91874hy, executor));
                    C85664Po.A01(c85664Po2);
                } catch (C5IM e2) {
                    e = e2;
                    boolean z = e.getCause() instanceof Exception;
                    C91874hy c91874hy2 = C91874hy.this;
                    if (z) {
                        e = (Exception) e.getCause();
                    }
                    c91874hy2.onFailure(e);
                } catch (CancellationException unused) {
                    C91874hy.this.EyO();
                } catch (Exception e3) {
                    C91874hy.this.onFailure(e3);
                }
            }
        });
    }

    @Override // X.C5K8
    public final void onFailure(Exception exc) {
        this.A01.A0C(exc);
    }

    @Override // X.C5K9
    public final void onSuccess(Object obj) {
        this.A01.A0D(obj);
    }
}
