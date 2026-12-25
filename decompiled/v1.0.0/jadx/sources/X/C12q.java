package X;

import android.util.Base64;
import com.facebook.acra.LogCatCollector;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.zip.DeflaterOutputStream;

/* renamed from: X.12q, reason: invalid class name */
/* loaded from: classes.dex */
public final class C12q {
    public AnonymousClass123 A00;
    public String A01;
    public String A02;

    public int A00(String str) {
        String str2;
        String str3;
        DataOutputStream dataOutputStream;
        StringBuilder A0s;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("format", "json");
        A14.put("access_token", this.A01);
        if (str == null) {
            try {
                C15700sj.A0F("AnalyticsHttpClient", "Json data cannot be null");
            } catch (IOException e) {
                C15700sj.A0N("AnalyticsHttpClient", e, "Unable to compress message to Json object, using original message");
                A14.put("message", str);
            }
        }
        byte[] bytes = str.getBytes(LogCatCollector.UTF_8_ENCODING);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream);
        deflaterOutputStream.write(bytes);
        deflaterOutputStream.close();
        A14.put("message", Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2));
        A14.put("compressed", ConstantsKt.CAMERA_ID_BACK);
        AnonymousClass123 anonymousClass123 = this.A00;
        String str4 = this.A02;
        int i = -1;
        try {
        } catch (MalformedURLException e2) {
            e = e2;
            str2 = "AnalyticsService";
            str3 = "Logging end point malformed";
        }
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new java.net.URL((String) anonymousClass123.A00.get()).openConnection();
            httpURLConnection.setConnectTimeout(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
            try {
                try {
                    httpURLConnection.setDoOutput(true);
                    httpURLConnection.setRequestProperty(HttpRequestMultipart.CONTENT_TYPE, "application/x-www-form-urlencoded; charset=UTF-8");
                    httpURLConnection.setRequestProperty(HttpRequestMultipart.USER_AGENT, str4);
                    httpURLConnection.setRequestProperty("X-FB-HTTP-Engine", "MQTT Analytics");
                    try {
                        dataOutputStream = new DataOutputStream(AbstractC03170Fv.A01(httpURLConnection, 133641169));
                        A0s = AnonymousClass001.A0s();
                        Iterator A17 = AnonymousClass001.A17(A14);
                        while (A17.hasNext()) {
                            try {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                if (A0s.length() != 0) {
                                    A0s.append("&");
                                }
                                try {
                                    A0s.append(URLEncoder.encode(AnonymousClass001.A0r(A1B), LogCatCollector.UTF_8_ENCODING));
                                    A0s.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                                    A0s.append(URLEncoder.encode(AnonymousClass001.A0q(A1B), LogCatCollector.UTF_8_ENCODING));
                                } catch (UnsupportedEncodingException e3) {
                                    C15700sj.A0N("AnalyticsService", e3, "");
                                    dataOutputStream.close();
                                    return i;
                                }
                            } catch (Throwable th) {
                                dataOutputStream.close();
                                throw th;
                            }
                        }
                    } catch (IOException | SecurityException e4) {
                        C15700sj.A0N("AnalyticsService", e4, "Unable to create output stream");
                    }
                    try {
                        dataOutputStream.writeBytes(A0s.toString());
                        dataOutputStream.flush();
                        dataOutputStream.close();
                        i = httpURLConnection.getResponseCode();
                    } catch (IOException e5) {
                        C15700sj.A0N("AnalyticsService", e5, "Failed to write to output stream");
                        dataOutputStream.close();
                        return i;
                    }
                } catch (IOException e6) {
                    C15700sj.A0N("AnalyticsService", e6, "");
                }
                return i;
            } finally {
                httpURLConnection.disconnect();
            }
        } catch (IOException e7) {
            e = e7;
            str2 = "AnalyticsService";
            str3 = "Failed to open http connection";
            C15700sj.A0N(str2, e, str3);
            return -1;
        }
    }
}
