package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import com.facebook.acra.LogCatCollector;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.tigonhuc.HucClient;
import com.google.common.util.concurrent.SettableFuture;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.net.URLConnection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.net.ssl.HttpsURLConnection;
import redex.C$StoreFenceHelper;

/* renamed from: X.YuU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72088YuU extends ConnectivityManager.NetworkCallback {
    public Context A00;
    public ConnectivityManager A01;
    public C37093Iuf A02;
    public C1226065n A03;
    public SettableFuture A04;
    public Integer A05;
    public String A06;
    public String A07;
    public java.util.Map A08;
    public AtomicBoolean A09;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.net.HttpURLConnection, javax.net.ssl.HttpsURLConnection] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.lang.StringBuffer] */
    /* JADX WARN: Type inference failed for: r3v9 */
    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        Object obj;
        int responseCode;
        try {
            try {
                if (C5NA.A1Z(this.A09)) {
                    return;
                }
                try {
                    try {
                        String str = this.A07;
                        String str2 = this.A06;
                        Integer num = this.A05;
                        java.util.Map map = this.A08;
                        obj = null;
                        try {
                            boolean equals = num.equals(C0PC.A00);
                            URLConnection openConnection = network.openConnection(new java.net.URL(str));
                            ?? r3 = equals ? TigonRequest.POST : TigonRequest.GET;
                            openConnection.setDoOutput(equals);
                            openConnection.setConnectTimeout(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
                            openConnection.setReadTimeout(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                openConnection.setRequestProperty(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                            }
                            try {
                                if (equals && !C1Ns.A08(str2)) {
                                    C03180Fw A01 = AbstractC03170Fv.A01(openConnection, -441275369);
                                    try {
                                        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(A01, LogCatCollector.UTF_8_ENCODING);
                                        try {
                                            outputStreamWriter.write(str2);
                                            outputStreamWriter.flush();
                                            outputStreamWriter.close();
                                            A01.close();
                                        } finally {
                                        }
                                    } catch (Throwable th) {
                                        A01.close();
                                        throw th;
                                    }
                                }
                                boolean z = openConnection instanceof HttpsURLConnection;
                                if (z) {
                                    ?? r0 = (HttpsURLConnection) openConnection;
                                    r0.setInstanceFollowRedirects(false);
                                    r0.setRequestMethod(r3);
                                    responseCode = r0.getResponseCode();
                                } else {
                                    if (!(openConnection instanceof HttpURLConnection)) {
                                        throw AnonymousClass001.A0R("Unknown connection type");
                                    }
                                    ?? r02 = (HttpURLConnection) openConnection;
                                    r02.setInstanceFollowRedirects(false);
                                    r02.setRequestMethod(r3);
                                    responseCode = r02.getResponseCode();
                                }
                                r3 = new StringBuffer();
                                BufferedReader A0F = AnonymousClass002.A0F(AbstractC03170Fv.A00(openConnection, -1333262618));
                                while (true) {
                                    try {
                                        String readLine = A0F.readLine();
                                        if (readLine == null) {
                                            break;
                                        } else {
                                            r3.append(readLine);
                                        }
                                    } catch (Throwable th2) {
                                        A0F.close();
                                        throw th2;
                                    }
                                }
                                A0F.close();
                                String obj2 = r3.toString();
                                C74312a8E c74312a8E = new C74312a8E();
                                c74312a8E.A01 = obj2;
                                c74312a8E.A00 = responseCode;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if ((openConnection instanceof HttpURLConnection) || z) {
                                    ((HttpURLConnection) openConnection).disconnect();
                                }
                                this.A04.set(c74312a8E);
                                this.A01.unregisterNetworkCallback(this);
                            } catch (Throwable th3) {
                                r3.addSuppressed(th3);
                                throw r3;
                            }
                        } catch (IOException | RuntimeException e) {
                            throw e;
                        }
                    } catch (IOException | RuntimeException e2) {
                        this.A04.setException(e2);
                        this.A01.unregisterNetworkCallback(this);
                    }
                } catch (Throwable th4) {
                    if ((obj instanceof HttpURLConnection) || (obj instanceof HttpsURLConnection)) {
                        ((HttpURLConnection) null).disconnect();
                    }
                    throw th4;
                }
            } catch (Throwable th5) {
                try {
                    this.A01.unregisterNetworkCallback(this);
                } catch (IllegalArgumentException unused) {
                }
                throw th5;
            }
        } catch (IllegalArgumentException unused2) {
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onUnavailable() {
        if (C5NA.A1Z(this.A09)) {
            return;
        }
        this.A04.setException(AnonymousClass001.A0H("Network unavailable"));
        this.A01.unregisterNetworkCallback(this);
    }
}
