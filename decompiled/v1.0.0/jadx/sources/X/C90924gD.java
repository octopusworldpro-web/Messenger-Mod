package X;

import com.facebook.msys.mci.DataTask;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.NetworkSession;
import com.facebook.msys.mci.NetworkUtils;
import com.facebook.msys.mci.UrlRequest;
import com.facebook.msys.mci.UrlResponse;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.4gD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90924gD implements ResponseHandler {
    public final DataTask A00;
    public final NetworkSession A01;
    public final UrlRequest A02;
    public final C13X A03;
    public final ByteArrayOutputStream A04;
    public final File A05;
    public final String A06;
    public final boolean A07;
    public final String A08;

    public C90924gD(DataTask dataTask, NetworkSession networkSession, UrlRequest urlRequest, C13X c13x, ByteArrayOutputStream byteArrayOutputStream, File file, String str, String str2, boolean z) {
        C65054Vlt.A17(networkSession, 3);
        if (file == null && byteArrayOutputStream == null) {
            throw AnonymousClass001.A0R("Both downloadResponseDirectory and outputStream cannot but null");
        }
        this.A00 = dataTask;
        this.A07 = z;
        this.A08 = str;
        this.A01 = networkSession;
        this.A02 = urlRequest;
        this.A06 = str2;
        this.A05 = file;
        this.A04 = byteArrayOutputStream;
        this.A03 = c13x;
    }

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        C13X c13x;
        C13X c13x2;
        C65054Vlt.A17(httpResponse, 0);
        AbstractC02420Ci.A05("HTTP.handleResponse", 261760912);
        HttpEntity entity = httpResponse.getEntity();
        if (entity == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        StatusLine statusLine = httpResponse.getStatusLine();
        if (statusLine == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int statusCode = statusLine.getStatusCode();
        BufferedInputStream bufferedInputStream = new BufferedInputStream(entity.getContent());
        DataTask dataTask = this.A00;
        C75954adZ A01 = C1U3.A01(dataTask.mUrlRequest);
        ByteArrayOutputStream byteArrayOutputStream = this.A04;
        File file = null;
        OutputStream outputStream = byteArrayOutputStream;
        if (byteArrayOutputStream == null) {
            file = File.createTempFile("NetworkSessionDownload", null, this.A05);
            outputStream = new FileOutputStream(file);
        }
        UrlResponse urlResponse = UrlResponse.$redex_init_class;
        UrlRequest urlRequest = this.A02;
        Header[] allHeaders = httpResponse.getAllHeaders();
        if (allHeaders == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        UrlResponse urlResponse2 = new UrlResponse(urlRequest, statusCode, NetworkUtils.A01(allHeaders));
        try {
            try {
                final long contentLength = entity.getContentLength();
                byte[] bArr = new byte[10240];
                final int i = 0;
                while (true) {
                    final int read = bufferedInputStream.read(bArr);
                    if (read == -1) {
                        break;
                    }
                    outputStream.write(bArr, 0, read);
                    i += read;
                    if (this.A07) {
                        Execution.executeOnNetworkContext(new AbstractRunnableC81191cHw() { // from class: X.56t
                            public static final String __redex_internal_original_name = "DataTaskResponseHandler$handleResponse$2";

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super("updateDataTaskDownloadProgressCallback");
                            }

                            @Override // java.lang.Runnable
                            public void run() {
                                NetworkSession networkSession;
                                String str;
                                AbstractC02420Ci.A05("HTTP.handleResponse.callback", 2050742007);
                                C90924gD c90924gD = C90924gD.this;
                                networkSession = c90924gD.A01;
                                str = c90924gD.A08;
                                networkSession.updateDataTaskDownloadProgress(str, read, i, contentLength);
                                AbstractC02420Ci.A00(249763348);
                            }
                        }, 0, 0L, false);
                    }
                }
            } catch (IOException e) {
                String valueOf = String.valueOf(statusCode);
                String message = e.getMessage();
                if (A01 != null && (c13x = this.A03) != null) {
                    PointEditor markPointWithEditor = ((UserFlowLogger) c13x.DrS()).markPointWithEditor(((UserFlowLogger) c13x.DrS()).generateFlowId(A01.A01, A01.A00), "http_result");
                    markPointWithEditor.addPointData(TraceFieldType.StatusCode, valueOf);
                    markPointWithEditor.addPointData(SmartCaptureErrorFields.ERROR, message);
                    markPointWithEditor.markerEditingCompleted();
                }
                C1U3.A08(httpResponse);
            }
            bufferedInputStream.close();
            outputStream.close();
            String str = this.A06;
            String valueOf2 = String.valueOf(statusCode);
            if (A01 != null && (c13x2 = this.A03) != null) {
                PointEditor markPointWithEditor2 = ((UserFlowLogger) c13x2.DrS()).markPointWithEditor(((UserFlowLogger) c13x2.DrS()).generateFlowId(A01.A01, A01.A00), "http_result");
                markPointWithEditor2.addPointData(TraceFieldType.StatusCode, valueOf2);
                markPointWithEditor2.markerEditingCompleted();
            }
            if (byteArrayOutputStream != null) {
                NetworkUtils.A02(dataTask, this.A01, urlResponse2, null, null, str, byteArrayOutputStream.toByteArray());
            } else if (file != null) {
                NetworkUtils.A02(dataTask, this.A01, urlResponse2, file, null, str, null);
            }
            AbstractC02420Ci.A00(-1570481919);
            return urlResponse2;
        } catch (Throwable th) {
            bufferedInputStream.close();
            outputStream.close();
            throw th;
        }
    }

    public /* synthetic */ C90924gD(DataTask dataTask, NetworkSession networkSession, UrlRequest urlRequest, ByteArrayOutputStream byteArrayOutputStream, File file, String str, boolean z) {
        this(dataTask, networkSession, urlRequest, null, byteArrayOutputStream, file, str, C1U3.__redex_internal_original_name, z);
    }
}
