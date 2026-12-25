package X;

import com.facebook.tigon.iface.TigonErrorCode;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.tigonhuc.HucBodyStream;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.tigon.tigonhuc.TigonHucBodyProvider;
import com.facebook.tigon.tigonhuc.TigonHucCallbackForwarder;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.ProtocolException;
import java.net.URLConnection;
import java.security.cert.Certificate;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSocketFactory;

/* renamed from: X.bk3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79344bk3 implements Runnable {
    public static final String __redex_internal_original_name = "HucClient$startRequest$requestTask$1";
    public final /* synthetic */ TigonRequest A00;
    public final /* synthetic */ HucClient A01;
    public final /* synthetic */ TigonHucBodyProvider A02;
    public final /* synthetic */ TigonHucCallbackForwarder A03;

    public RunnableC79344bk3(TigonRequest tigonRequest, HucClient hucClient, TigonHucBodyProvider tigonHucBodyProvider, TigonHucCallbackForwarder tigonHucCallbackForwarder) {
        this.A00 = tigonRequest;
        this.A03 = tigonHucCallbackForwarder;
        this.A01 = hucClient;
        this.A02 = tigonHucBodyProvider;
    }

    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0288: IGET (r3 I:com.facebook.tigon.tigonhuc.TigonHucCallbackForwarder) = (r8 I:X.bk3) X.bk3.A03 com.facebook.tigon.tigonhuc.TigonHucCallbackForwarder, block:B:176:0x0288 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x02ab: IGET (r3 I:com.facebook.tigon.tigonhuc.TigonHucCallbackForwarder) = (r8 I:X.bk3) X.bk3.A03 com.facebook.tigon.tigonhuc.TigonHucCallbackForwarder, block:B:171:0x02ab */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.bk3] */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.bk3] */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        ?? r8;
        TigonHucCallbackForwarder tigonHucCallbackForwarder;
        int i;
        int i2;
        ?? r82;
        TigonHucCallbackForwarder tigonHucCallbackForwarder2;
        int i3;
        int i4;
        int i5;
        InputStream errorStream;
        int i6;
        str = "";
        try {
            try {
                TigonRequest tigonRequest = this.A00;
                java.net.URL url = new java.net.URL(tigonRequest.url);
                String protocol = url.getProtocol();
                java.util.Set set = HucClient.SUPPORTED_PROTOCOLS;
                if (!set.contains(protocol)) {
                    TigonHucCallbackForwarder tigonHucCallbackForwarder3 = this.A03;
                    int i7 = TigonErrorCode.INVALID_REQUEST.value;
                    StringBuilder A0y = AnonymousClass001.A0y("Unsupported URL scheme: ", protocol);
                    A0y.append(". Supported: ");
                    A0y.append(set);
                    tigonHucCallbackForwarder3.onError(i7, "HucClient", 2, AnonymousClass001.A0k(".", A0y));
                    return;
                }
                URLConnection openConnection = url.openConnection();
                C65054Vlt.A18(openConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
                HttpURLConnection httpURLConnection = (HttpURLConnection) openConnection;
                i4 = 1;
                try {
                    C09T.A02(1L, "HucClient.setupConnection", -690092365);
                    try {
                        long j = tigonRequest.connectionTimeoutMS;
                        HucClient hucClient = this.A01;
                        int i8 = hucClient.defaultConnectTimeoutMs;
                        if (j != 0) {
                            i8 = (int) j;
                        }
                        httpURLConnection.setConnectTimeout(i8);
                        long j2 = tigonRequest.idleTimeoutMS;
                        httpURLConnection.setReadTimeout(j2 != 0 ? (int) j2 : HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
                        httpURLConnection.setUseCaches(false);
                        httpURLConnection.setDoInput(true);
                        httpURLConnection.setInstanceFollowRedirects(false);
                        if ("https".equals(url.getProtocol())) {
                            HttpsURLConnection httpsURLConnection = (HttpsURLConnection) httpURLConnection;
                            SSLSocketFactory sSLSocketFactory = hucClient.sslSocketFactory;
                            if (sSLSocketFactory != null) {
                                httpsURLConnection.setSSLSocketFactory(sSLSocketFactory);
                            }
                            httpsURLConnection.setHostnameVerifier(hucClient.hostnameVerifier);
                        }
                        Iterator A19 = AnonymousClass001.A19(tigonRequest.headers);
                        long j3 = -1;
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            if (j3 == -1 && C5N9.A10((String) A1B.getKey()).equals("content-length")) {
                                j3 = Long.parseLong(AnonymousClass001.A0q(A1B));
                            }
                            httpURLConnection.addRequestProperty(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                        }
                        httpURLConnection.setRequestMethod(tigonRequest.method);
                        C09T.A01(1L, 1897362683);
                        TigonHucBodyProvider tigonHucBodyProvider = this.A02;
                        try {
                            if (tigonHucBodyProvider != null) {
                                String requestMethod = httpURLConnection.getRequestMethod();
                                C65054Vlt.A0r(requestMethod);
                                if (!requestMethod.equalsIgnoreCase(TigonRequest.GET) && !requestMethod.equalsIgnoreCase(TigonRequest.HEAD)) {
                                    C09T.A02(1L, "HucClient.uploadBody", 766929492);
                                    try {
                                        httpURLConnection.setDoOutput(true);
                                        if (j3 == -1) {
                                            httpURLConnection.setChunkedStreamingMode(0);
                                        } else {
                                            httpURLConnection.setFixedLengthStreamingMode(j3);
                                        }
                                        CountDownLatch countDownLatch = new CountDownLatch(1);
                                        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(AbstractC03170Fv.A01(httpURLConnection, 779934757));
                                        TigonHucCallbackForwarder tigonHucCallbackForwarder4 = this.A03;
                                        try {
                                            tigonHucBodyProvider.beginStream(new HucBodyStream(bufferedOutputStream, countDownLatch, j3, tigonHucCallbackForwarder4));
                                            if (!countDownLatch.await(120L, TimeUnit.SECONDS)) {
                                                tigonHucCallbackForwarder4.onError(TigonErrorCode.TRANSIENT_ERROR.value, "HucClient", 3, "Timed out uploading request body");
                                                bufferedOutputStream.close();
                                                i6 = 109226521;
                                                C09T.A01(1L, i6);
                                                return;
                                            }
                                            bufferedOutputStream.close();
                                            C09T.A01(1L, -1227326583);
                                        } finally {
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        i5 = -172096654;
                                        C09T.A01(1L, i5);
                                        throw th;
                                    }
                                }
                            }
                            AbstractC03170Fv.A02(httpURLConnection, -2082969032);
                            HucClient.CertificatePinner certificatePinner = hucClient.certificatePinner;
                            if (certificatePinner != null && (httpURLConnection instanceof HttpsURLConnection)) {
                                HttpsURLConnection httpsURLConnection2 = (HttpsURLConnection) httpURLConnection;
                                String host = url.getHost();
                                if (host == null) {
                                    throw AnonymousClass001.A0P("Host cannot be null");
                                }
                                Certificate[] serverCertificates = httpsURLConnection2.getServerCertificates();
                                C65054Vlt.A0r(serverCertificates);
                                certificatePinner.checkCertificates(host, serverCertificates);
                            }
                            int responseCode = httpURLConnection.getResponseCode();
                            if (responseCode == -1) {
                                this.A03.onError(TigonErrorCode.TRANSIENT_ERROR.value, "HucClient", 1, "Could not retrieve response code from HttpUrlConnection");
                                i6 = -1366261976;
                                C09T.A01(1L, i6);
                                return;
                            }
                            java.util.Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
                            C65054Vlt.A0r(headerFields);
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            Iterator A192 = AnonymousClass001.A19(headerFields);
                            while (A192.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                if (AnonymousClass001.A0r(A1B2) != null) {
                                    AnonymousClass002.A0r(A11, A1B2);
                                }
                            }
                            LinkedHashMap A16 = C5NB.A16(A11);
                            Iterator A17 = AnonymousClass001.A17(A11);
                            while (A17.hasNext()) {
                                Map.Entry entry = (Map.Entry) A17.next();
                                Object key = entry.getKey();
                                List list = (List) entry.getValue();
                                A16.put(key, list != null ? AbstractC65056Vlv.A16(list) : C92368fay.A00);
                            }
                            TigonHucCallbackForwarder tigonHucCallbackForwarder5 = this.A03;
                            tigonHucCallbackForwarder5.onResponse(responseCode, A16);
                            String requestMethod2 = httpURLConnection.getRequestMethod();
                            C65054Vlt.A0r(requestMethod2);
                            if (!TigonRequest.HEAD.equals(requestMethod2) && (100 > responseCode || (responseCode >= 200 && responseCode != 204 && responseCode != 304))) {
                                try {
                                    errorStream = AbstractC03170Fv.A00(httpURLConnection, 275822100);
                                } catch (IOException unused) {
                                    errorStream = httpURLConnection.getErrorStream();
                                }
                                byte[] bArr = new byte[4096];
                                while (true) {
                                    try {
                                        int read = errorStream.read(bArr);
                                        if (read == -1) {
                                            break;
                                        } else {
                                            tigonHucCallbackForwarder5.onBody(bArr, read);
                                        }
                                    } catch (Throwable th2) {
                                        try {
                                            throw th2;
                                        } catch (Throwable th3) {
                                            AbstractC65057Vlw.A00(errorStream, th2);
                                            throw th3;
                                        }
                                    }
                                }
                                errorStream.close();
                            }
                            C09T.A01(1L, 1009571680);
                            tigonHucCallbackForwarder5.onEOM();
                            return;
                        } catch (Throwable th4) {
                            th = th4;
                            i5 = -582829569;
                            C09T.A01(1L, i5);
                            throw th;
                        }
                        C09T.A02(1L, "HucClient.connectAndReadResponse", 1560085117);
                    } catch (Throwable th5) {
                        C09T.A01(1L, -829882493);
                        throw th5;
                    }
                } catch (IOException e) {
                    tigonHucCallbackForwarder2 = this.A03;
                    i3 = TigonErrorCode.TRANSIENT_ERROR.value;
                    String message = e.getMessage();
                    if (message != null) {
                        str = message;
                    }
                    tigonHucCallbackForwarder2.onError(i3, "HucClient", i4, str);
                } catch (IllegalArgumentException e2) {
                    tigonHucCallbackForwarder = this.A03;
                    i = TigonErrorCode.FATAL_ERROR.value;
                    String message2 = e2.getMessage();
                    str = message2 != null ? message2 : "";
                    i2 = 7;
                    tigonHucCallbackForwarder.onError(i, "HucClient", i2, str);
                } catch (InterruptedException unused2) {
                    AnonymousClass001.A1D();
                    this.A03.onError(TigonErrorCode.CANCEL.value, "HucClient", 4, "Request cancelled");
                } catch (Exception e3) {
                    tigonHucCallbackForwarder = this.A03;
                    i = TigonErrorCode.TRANSIENT_ERROR.value;
                    String message3 = e3.getMessage();
                    str = message3 != null ? message3 : "";
                    i2 = 5;
                    tigonHucCallbackForwarder.onError(i, "HucClient", i2, str);
                }
            } catch (MalformedURLException | ProtocolException e4) {
                tigonHucCallbackForwarder2 = r82.A03;
                i3 = TigonErrorCode.FATAL_ERROR.value;
                String message4 = e4.getMessage();
                str = message4 != null ? message4 : "";
                i4 = 2;
            }
        } catch (IOException e5) {
            tigonHucCallbackForwarder = r8.A03;
            i = TigonErrorCode.TRANSIENT_ERROR.value;
            String message5 = e5.getMessage();
            str = message5 != null ? message5 : "";
            i2 = 6;
        }
    }
}
