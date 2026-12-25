package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.LogCatCollector;
import com.facebook.acra.util.AcraRadioMonitorBridge;
import com.facebook.acra.util.HttpConnectionProvider;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.acra.util.InputStreamField;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Properties;
import java.util.UUID;
import java.util.zip.GZIPOutputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HR, reason: invalid class name */
/* loaded from: classes.dex */
public class C0HR {
    public static final List A04 = Arrays.asList("log_type", "build_id", "app_id", "user_id", "device_id", C16470u1.A0B.name);
    public final android.net.Uri A00;
    public final HttpConnectionProvider A01;
    public final C11K A02;
    public final boolean A03;

    /* JADX WARN: Removed duplicated region for block: B:168:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0371 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0372 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A01(InterfaceC18090wp interfaceC18090wp, java.util.Map map, int i) {
        int length;
        InputStream errorStream;
        String str;
        String str2;
        String str3;
        String str4;
        android.net.Uri uri = this.A00;
        HttpConnectionProvider httpConnectionProvider = this.A01;
        boolean z = this.A03;
        final C11F c11f = new C11F(uri, httpConnectionProvider, z);
        List list = A04;
        String[] D6b = interfaceC18090wp.D6b(list);
        int i2 = 0;
        while (true) {
            length = D6b.length;
            if (i2 >= length) {
                break;
            }
            String str5 = (String) list.get(i2);
            String str6 = D6b[i2];
            if (list.contains(str5) && str5 != null && (str6 == null || str6.equals(""))) {
                str6 = str5.endsWith(PublicKeyCredentialControllerUtility.JSON_KEY_ID) ? "0" : "unknown";
            }
            D6b[i2] = str6;
            i2++;
        }
        interfaceC18090wp.reset();
        HashMap hashMap = new HashMap();
        String str7 = D6b[3];
        if (str7 != null && !str7.equals("") && !str7.equals("0")) {
            hashMap.put("Cookie", C0PJ.A0c("c_user=", str7));
        }
        String str8 = D6b[2];
        if (str8 != null && !str8.equals("")) {
            JSONObject jSONObject = new JSONObject();
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("product", str8);
                jSONObject.put("network_tags", jSONObject2);
            } catch (JSONException e) {
                C15700sj.A0H("lacrima", "Failed to create analytics tags", e);
            }
            hashMap.put("X-FB-Request-Analytics-Tags", jSONObject.toString());
        }
        c11f.A01 = hashMap;
        HashMap hashMap2 = new HashMap();
        for (int i3 = 0; i3 < length; i3++) {
            if (i3 == 5) {
                hashMap2.put("consent_choice", "true".equals(D6b[i3]) ? "0" : ConstantsKt.CAMERA_ID_BACK);
            } else {
                hashMap2.put(list.get(i3), D6b[i3]);
            }
        }
        Properties properties = new Properties();
        properties.setProperty(C16470u1.A1W.name, String.valueOf(i));
        String str9 = C16470u1.A3K.name;
        C0HV c0hv = new C0HV();
        HashSet hashSet = new HashSet();
        while (interfaceC18090wp.Cfi(c0hv)) {
            if (list.contains(c0hv.A00) && (str3 = c0hv.A00) != null && ((str4 = c0hv.A01) == null || str4.equals(""))) {
                c0hv.A01 = str3.endsWith(PublicKeyCredentialControllerUtility.JSON_KEY_ID) ? "0" : "unknown";
            }
            String str10 = c0hv.A00;
            if (str10 != null && c0hv.A01 != null) {
                hashSet.add(str10);
            }
        }
        interfaceC18090wp.reset();
        properties.put(str9, String.valueOf(hashSet.size()));
        properties.put(C16470u1.AAN.name, AbstractC16130tR.A01.A00());
        interfaceC18090wp.A8F(properties);
        hashMap2.put("schema_version", String.valueOf(1));
        hashMap2.put("schema_type", "LACRIMA");
        HttpURLConnection connection = c11f.A03.getConnection(new java.net.URL(c11f.A02.toString()));
        String obj = UUID.randomUUID().toString();
        connection.setRequestMethod(TigonRequest.POST);
        connection.setRequestProperty(HttpRequestMultipart.USER_AGENT, "Android");
        connection.setRequestProperty(HttpRequestMultipart.CONTENT_TYPE, C0PJ.A0c(HttpRequestMultipart.CONTENT_TYPE_FORM_MULTIPART_PREFIX, obj));
        java.util.Map map2 = c11f.A01;
        if (map2 != null && !map2.isEmpty()) {
            for (Map.Entry entry : c11f.A01.entrySet()) {
                connection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
        }
        connection.setDoOutput(true);
        connection.setChunkedStreamingMode(0);
        try {
            final C03180Fw A01 = AbstractC03170Fv.A01(connection, -852882599);
            try {
                OutputStream createOutputDecorator = c11f.A04 ? new OutputStream() { // from class: X.11E
                    @Override // java.io.OutputStream
                    public void write(int i4) {
                        A01.write(i4);
                        c11f.A00++;
                    }

                    @Override // java.io.OutputStream
                    public void write(byte[] bArr) {
                        A01.write(bArr);
                        c11f.A00 += bArr.length;
                    }

                    @Override // java.io.OutputStream
                    public void write(byte[] bArr, int i4, int i5) {
                        A01.write(bArr, i4, i5);
                        c11f.A00 += i5;
                    }
                } : AcraRadioMonitorBridge.mListener == null ? A01 : AcraRadioMonitorBridge.createOutputDecorator(A01);
                try {
                    for (Map.Entry entry2 : hashMap2.entrySet()) {
                        String str11 = (String) entry2.getKey();
                        String valueOf = String.valueOf(entry2.getValue());
                        createOutputDecorator.write(C11F.A00(obj, HttpRequestMultipart.CONTENT_DISPOSITION_FORM_DATA, str11));
                        createOutputDecorator.write(valueOf.getBytes(LogCatCollector.UTF_8_ENCODING));
                        createOutputDecorator.write(HttpRequestMultipart.LINE_FEED.getBytes());
                    }
                    C0HV c0hv2 = new C0HV();
                    while (interfaceC18090wp.Cfi(c0hv2)) {
                        if (list.contains(c0hv2.A00) && (str = c0hv2.A00) != null && ((str2 = c0hv2.A01) == null || str2.equals(""))) {
                            c0hv2.A01 = str.endsWith(PublicKeyCredentialControllerUtility.JSON_KEY_ID) ? "0" : "unknown";
                        }
                        String str12 = c0hv2.A01;
                        if (str12 != null) {
                            createOutputDecorator.write(C11F.A00(obj, HttpRequestMultipart.CONTENT_DISPOSITION_FORM_DATA, C0PJ.A0q("data[", c0hv2.A00, "]")));
                            createOutputDecorator.write(str12.getBytes(LogCatCollector.UTF_8_ENCODING));
                            createOutputDecorator.write(HttpRequestMultipart.LINE_FEED.getBytes());
                        }
                    }
                    Iterator it = map.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(it);
                        InputStreamField inputStreamField = (InputStreamField) A1B.getValue();
                        boolean z2 = inputStreamField.mSendCompressed;
                        boolean z3 = inputStreamField.mSendAsAFile;
                        Object key = A1B.getKey();
                        createOutputDecorator.write(C11F.A00(obj, z3 ? HttpRequestMultipart.CONTENT_DISPOSITION_FILE : HttpRequestMultipart.CONTENT_DISPOSITION_FORM_DATA, key.toString()));
                        try {
                            int i4 = C11F.A05;
                            if (i4 > 0 && inputStreamField.mLength >= i4) {
                                HashMap A14 = AnonymousClass001.A14();
                                A14.put("key", key.toString());
                                AbstractC197910m.A01("length", String.valueOf(inputStreamField.mLength), A14).F9k("AttachmentTooLarge", null, A14);
                            }
                            if (z2) {
                                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(createOutputDecorator);
                                InputStream inputStream = inputStreamField.mInputStream;
                                byte[] bArr = new byte[8192];
                                while (true) {
                                    int read = inputStream.read(bArr);
                                    if (read == -1) {
                                        break;
                                    }
                                    gZIPOutputStream.write(bArr, 0, read);
                                }
                                gZIPOutputStream.finish();
                            } else {
                                InputStream inputStream2 = inputStreamField.mInputStream;
                                byte[] bArr2 = new byte[8192];
                                while (true) {
                                    int read2 = inputStream2.read(bArr2);
                                    if (read2 != -1) {
                                        createOutputDecorator.write(bArr2, 0, read2);
                                    }
                                }
                            }
                        } catch (IOException | OutOfMemoryError e2) {
                            C15700sj.A0R("lacrima", e2, "Attachment failed: %s %d", key, Long.valueOf(inputStreamField.mLength));
                            AbstractC197910m.A00().F9k("RelHttpRequest", e2, null);
                        }
                        createOutputDecorator.write(HttpRequestMultipart.LINE_FEED.getBytes());
                    }
                    createOutputDecorator.write(C0PJ.A0q("--", obj, "--\r\n").getBytes());
                    createOutputDecorator.flush();
                    int responseCode = connection.getResponseCode();
                    if (responseCode != 200) {
                        errorStream = connection.getErrorStream();
                        if (errorStream != null) {
                        }
                        createOutputDecorator.close();
                        A01.close();
                        if (z) {
                            AbstractC197910m.A00().Eza("report_send", Collections.singletonMap("lacrima_request_size_bytes", String.valueOf(c11f.A00)));
                        }
                        return responseCode != 200;
                    }
                    errorStream = AbstractC03170Fv.A00(connection, -1976237592);
                    errorStream.close();
                    createOutputDecorator.close();
                    A01.close();
                    if (z) {
                    }
                    if (responseCode != 200) {
                    }
                } finally {
                }
            } finally {
            }
        } finally {
            connection.disconnect();
        }
    }

    @NeverInline
    public C0HR(android.net.Uri uri, HttpConnectionProvider httpConnectionProvider, C11K c11k, boolean z) {
        this.A00 = uri;
        this.A01 = httpConnectionProvider;
        this.A02 = c11k;
        this.A03 = z;
    }

    public boolean A00(Context context) {
        return C0HU.A00(context);
    }
}
