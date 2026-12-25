package X;

import android.net.Uri;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.util.Iterator;

/* renamed from: X.bu7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79932bu7 extends Thread {
    public static final String __redex_internal_original_name = "zza";
    public final /* synthetic */ java.util.Map A00;

    public C79932bu7(java.util.Map map) {
        this.A00 = map;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        java.util.Map map = this.A00;
        Uri.Builder buildUpon = android.net.Uri.parse("https://pagead2.googlesyndication.com/pagead/gen_204?id=gmob-apps").buildUpon();
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0n);
            buildUpon.appendQueryParameter(A0p, AnonymousClass001.A0i(A0p, map));
        }
        String obj = buildUpon.build().toString();
        try {
            try {
                HttpURLConnection httpURLConnection = (HttpURLConnection) AbstractC71803Yog.A0r(obj);
                try {
                    int responseCode = httpURLConnection.getResponseCode();
                    if (responseCode < 200 || responseCode >= 300) {
                        StringBuilder A0t = AnonymousClass001.A0t(C4NB.A04(obj) + 65);
                        A0t.append("Received non-success response code ");
                        A0t.append(responseCode);
                        android.util.Log.w("HttpUrlPinger", AbstractC213719y.A0s(" from pinging URL: ", obj, A0t));
                    }
                } finally {
                    httpURLConnection.disconnect();
                }
            } catch (IOException | RuntimeException e) {
                String message = e.getMessage();
                StringBuilder A0m = AbstractC71805Yoi.A0m(message, C4NB.A04(obj) + 27);
                AnonymousClass002.A0n("Error while pinging URL: ", obj, ". ", A0m);
                android.util.Log.w("HttpUrlPinger", AnonymousClass001.A0k(message, A0m), e);
            }
        } catch (IndexOutOfBoundsException e2) {
            String message2 = e2.getMessage();
            StringBuilder A0m2 = AbstractC71805Yoi.A0m(message2, C4NB.A04(obj) + 32);
            AnonymousClass002.A0n("Error while parsing ping URL: ", obj, ". ", A0m2);
            android.util.Log.w("HttpUrlPinger", AnonymousClass001.A0k(message2, A0m2), e2);
        }
    }
}
