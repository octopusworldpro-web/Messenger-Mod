package X;

import com.facebook.acra.util.HttpRequest;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.interfaces.RequestPriority;
import java.io.OutputStream;
import java.util.zip.GZIPOutputStream;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.HttpEntityEnclosingRequest;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpUriRequest;
import org.apache.http.message.BasicHeader;

/* renamed from: X.4Uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC86684Uw {
    public static C4V0 A00(FbUserSession fbUserSession, CallerContext callerContext, RequestPriority requestPriority, C86604Um c86604Um, EnumC86624Uq enumC86624Uq, Integer num, String str, ResponseHandler responseHandler, HttpUriRequest httpUriRequest, long j) {
        C4V2 A01 = C4V0.A01(fbUserSession, str, responseHandler, httpUriRequest);
        A01.A08 = requestPriority;
        A01.A0B = num;
        C65054Vlt.A17(enumC86624Uq, 0);
        A01.A09 = enumC86624Uq;
        InterfaceC83584Dk interfaceC83584Dk = c86604Um.A02;
        if (interfaceC83584Dk != null && (interfaceC83584Dk instanceof InterfaceC105235Ka)) {
            A01.A07 = (InterfaceC105235Ka) interfaceC83584Dk;
        }
        A01.A05 = callerContext;
        A01.A04 = j;
        return A01.A00();
    }

    public static HttpEntity A01(final HttpEntity httpEntity) {
        Header contentType = httpEntity.getContentType();
        if (contentType != null) {
            return HttpRequest.POST_CONTENT_TYPE_FORM_URLENCODED.equals(contentType.getValue()) ? new C5V6(httpEntity) { // from class: X.4Ux
                @Override // org.apache.http.entity.HttpEntityWrapper, org.apache.http.HttpEntity
                public Header getContentEncoding() {
                    return new BasicHeader("Content-Encoding", "gzip");
                }

                @Override // org.apache.http.entity.HttpEntityWrapper, org.apache.http.HttpEntity
                public long getContentLength() {
                    return -1L;
                }

                @Override // org.apache.http.entity.HttpEntityWrapper, org.apache.http.HttpEntity
                public boolean isChunked() {
                    return true;
                }

                @Override // org.apache.http.entity.HttpEntityWrapper, org.apache.http.HttpEntity
                public void writeTo(OutputStream outputStream) {
                    if (outputStream == null) {
                        throw AnonymousClass001.A0P("Output stream may not be null");
                    }
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                    try {
                        this.wrappedEntity.writeTo(gZIPOutputStream);
                    } finally {
                        gZIPOutputStream.close();
                    }
                }
            } : httpEntity;
        }
        throw AbstractC213719y.A0k("Unexpected entity with no Content-Type defined");
    }

    public static void A02(HttpUriRequest httpUriRequest) {
        if (httpUriRequest instanceof HttpEntityEnclosingRequest) {
            HttpEntity entity = ((HttpEntityEnclosingRequest) httpUriRequest).getEntity();
            while (entity instanceof C5V6) {
                entity = ((C5V6) entity).A00();
            }
            if (entity instanceof InterfaceC105145Jr) {
                ((InterfaceC105145Jr) entity).release();
            }
        }
    }
}
