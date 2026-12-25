package com.facebook.acra.util;

import X.AbstractC03170Fv;
import X.AnonymousClass001;
import X.C03180Fw;
import X.C0PJ;
import com.facebook.tigon.iface.TigonRequest;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Iterator;
import java.util.Map;
import java.util.zip.GZIPOutputStream;

/* loaded from: classes.dex */
public class HttpRequestMultipart {
    public static final String CONTENT_DISPOSITION = "Content-Disposition";
    public static final String CONTENT_DISPOSITION_FILE = "form-data; filename=\"file\"; name=";
    public static final String CONTENT_DISPOSITION_FORM_DATA = "form-data; name=";
    public static final String CONTENT_TRANSFER_ENCODING = "Content-Transfer-Encoding";
    public static final String CONTENT_TRANSFER_ENCODING_BINARY = "binary";
    public static final String CONTENT_TYPE = "Content-Type";
    public static final String CONTENT_TYPE_APP_BINARY = "application/binary";
    public static final String CONTENT_TYPE_FORM_MULTIPART_PREFIX = "multipart/form-data;boundary=";
    public static final String LINE_FEED = "\r\n";
    public static final int STREAM_BLOCK_SIZE = 8192;
    public static final String USER_AGENT = "User-Agent";
    public HttpConnectionProvider mConnectionProvider;
    public Map mHeaders;

    public static void copyStream(InputStream inputStream, OutputStream outputStream) {
        byte[] bArr = new byte[8192];
        while (true) {
            int read = inputStream.read(bArr);
            if (read == -1) {
                return;
            } else {
                outputStream.write(bArr, 0, read);
            }
        }
    }

    public static byte[] generateMultipartEndFooter(String str) {
        return C0PJ.A0q("--", str, "--\r\n").getBytes();
    }

    public static byte[] generateMultipartHeader(String str, String str2, String str3) {
        return C0PJ.A1I("--", str, "\r\nContent-Disposition: ", str2, "\"", str3, "\"\r\nContent-Type: application/binary\r\nContent-Transfer-Encoding: binary\r\n\r\n").getBytes();
    }

    public static void writeAcraData(String str, OutputStream outputStream, String str2, Map map) {
        outputStream.write(generateMultipartHeader(str2, CONTENT_DISPOSITION_FORM_DATA, str));
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
        HttpRequest.encodeParameters(map, gZIPOutputStream);
        gZIPOutputStream.finish();
        outputStream.write(LINE_FEED.getBytes());
    }

    public void sendPost(URL url, Map map, Map map2, ACRAResponse aCRAResponse, String str, OutputStreamFactory outputStreamFactory) {
        HttpURLConnection connection = this.mConnectionProvider.getConnection(url);
        String A0b = AnonymousClass001.A0b();
        connection.setRequestMethod(TigonRequest.POST);
        connection.setRequestProperty(USER_AGENT, str);
        connection.setRequestProperty(CONTENT_TYPE, C0PJ.A0c(CONTENT_TYPE_FORM_MULTIPART_PREFIX, A0b));
        Map map3 = this.mHeaders;
        if (map3 != null && !map3.isEmpty()) {
            Iterator A19 = AnonymousClass001.A19(this.mHeaders);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                connection.setRequestProperty(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
        }
        connection.setDoOutput(true);
        connection.setChunkedStreamingMode(0);
        try {
            C03180Fw A01 = AbstractC03170Fv.A01(connection, -143279943);
            try {
                OutputStream createOutputDecorator = AcraRadioMonitorBridge.createOutputDecorator(A01);
                writeAcraData("acra_data", createOutputDecorator, A0b, map);
                Iterator A192 = AnonymousClass001.A19(map2);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    InputStreamField inputStreamField = (InputStreamField) A1B2.getValue();
                    boolean z = inputStreamField.mSendCompressed;
                    createOutputDecorator.write(generateMultipartHeader(A0b, inputStreamField.mSendAsAFile ? CONTENT_DISPOSITION_FILE : CONTENT_DISPOSITION_FORM_DATA, A1B2.getKey().toString()));
                    OutputStream create = outputStreamFactory.create(createOutputDecorator);
                    copyStream(inputStreamField.mInputStream, create);
                    if (z) {
                        outputStreamFactory.finish(create);
                    }
                    createOutputDecorator.write(LINE_FEED.getBytes());
                }
                createOutputDecorator.write(generateMultipartEndFooter(A0b));
                createOutputDecorator.flush();
                aCRAResponse.mStatus = connection.getResponseCode();
                AbstractC03170Fv.A00(connection, -1179941204).close();
                A01.close();
            } finally {
            }
        } finally {
            connection.disconnect();
        }
    }

    public HttpRequestMultipart(HttpConnectionProvider httpConnectionProvider) {
        this.mConnectionProvider = httpConnectionProvider;
    }

    public static String generateBoundary() {
        return AnonymousClass001.A0b();
    }

    public void setHeaders(Map map) {
        this.mHeaders = map;
    }
}
