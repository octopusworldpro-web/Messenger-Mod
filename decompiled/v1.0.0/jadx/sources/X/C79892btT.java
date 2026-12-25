package X;

import com.facebook.common.dextricks.Constants;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.btT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79892btT implements ResponseHandler {
    public static final C79892btT A00 = new C79892btT();

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0060, code lost:
    
        r8 = r4.toByteArray();
     */
    @Override // org.apache.http.client.ResponseHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        HttpEntity entity = httpResponse.getEntity();
        int statusCode = httpResponse.getStatusLine().getStatusCode();
        long contentLength = entity != null ? entity.getContentLength() : -1L;
        InputStream content = entity != null ? entity.getContent() : null;
        byte[] bArr = null;
        if (content != null) {
            if (statusCode == 200 && contentLength <= 1048576) {
                try {
                    Long valueOf = Long.valueOf(contentLength);
                    long longValue = valueOf.longValue();
                    if (1 > longValue || longValue >= 1048577) {
                        valueOf = null;
                    }
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(valueOf != null ? (int) valueOf.longValue() : 8192);
                    byte[] bArr2 = new byte[8192];
                    int i = 0;
                    while (true) {
                        int read = content.read(bArr2);
                        if (read != -1) {
                            if (read == 0 || i > Constants.LOAD_RESULT_NEED_REOPTIMIZATION - read) {
                                break;
                            }
                            byteArrayOutputStream.write(bArr2, 0, read);
                            i += read;
                        } else {
                            break;
                        }
                    }
                } finally {
                }
            }
            content.close();
        }
        return bArr;
    }
}
