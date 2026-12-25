package X;

import com.facebook.http.internal.tigonengine.FlowObserverRequestInfo;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.iface.TigonSamplingPolicy;
import com.facebook.tigon.tigonobserver.TigonObserverData;
import com.facebook.tigon.tigonobserver.interfaces.TigonBodyObservation;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestAdded;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestConnectionAcquisitionStarted;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestErrored;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestResponse;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestStarted;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestSucceeded;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.apache.http.Header;
import org.apache.http.HttpVersion;
import org.apache.http.client.methods.HttpEntityEnclosingRequestBase;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.client.methods.HttpHead;
import org.apache.http.client.methods.HttpPost;
import org.apache.http.client.methods.HttpUriRequest;
import org.apache.http.client.params.HttpClientParams;
import org.apache.http.entity.ByteArrayEntity;
import org.apache.http.message.BasicHeader;
import org.apache.http.message.BasicHttpResponse;

/* renamed from: X.4VC, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4VC implements C5L3, C5KP {
    public C4V9 A00;
    public TigonSamplingPolicy A01;
    public final java.util.Map A02 = Collections.synchronizedMap(new HashMap());

    public C4VC(C4V9 c4v9, TigonSamplingPolicy tigonSamplingPolicy) {
        this.A00 = c4v9;
        this.A01 = tigonSamplingPolicy;
    }

    private C92524jE A00(long j, boolean z) {
        java.util.Map map = this.A02;
        Long valueOf = Long.valueOf(j);
        C92524jE c92524jE = (C92524jE) (z ? map.remove(valueOf) : map.get(valueOf));
        if (c92524jE == null) {
            C15700sj.A0L("TigonNativeObserverAdapter", "Request was not found for id %d", valueOf);
        }
        return c92524jE;
    }

    public static void A01(C92524jE c92524jE, TigonRequest tigonRequest, int i) {
        if (tigonRequest == null) {
            tigonRequest = c92524jE.A01;
        }
        if (c92524jE.A02 || tigonRequest == null) {
            return;
        }
        c92524jE.A00.onAdded(tigonRequest, i);
        c92524jE.A02 = true;
    }

    @Override // X.C5L3
    public void Esz(TigonRequestAdded tigonRequestAdded) {
        String str;
        Object[] objArr;
        String str2;
        HttpUriRequest httpHead;
        TigonRequest submittedRequest = tigonRequestAdded.submittedRequest();
        if (submittedRequest != null) {
            String str3 = submittedRequest.method;
            if (TigonRequest.GET.equalsIgnoreCase(str3)) {
                httpHead = new HttpGet(submittedRequest.url);
                HttpClientParams.setRedirecting(httpHead.getParams(), true);
            } else if (TigonRequest.POST.equalsIgnoreCase(str3)) {
                httpHead = new HttpPost(submittedRequest.url);
            } else if (TigonRequest.HEAD.equalsIgnoreCase(str3)) {
                httpHead = new HttpHead(submittedRequest.url);
            } else {
                str = "TigonNativeObserverAdapter";
                objArr = new Object[]{str3};
                str2 = "Unsupported HTTP method %s";
                C15700sj.A0L(str, str2, objArr);
            }
            if (httpHead.getURI().getHost() != null) {
                java.util.Map map = submittedRequest.headers;
                ArrayList A02 = C22q.A02(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    A02.add(entry.getKey());
                    A02.add(entry.getValue());
                }
                int size = A02.size();
                if ((size & 1) != 0) {
                    throw AnonymousClass001.A0P("Received odd number of strings; keys and vals unmatched");
                }
                ArrayList A022 = C22q.A02(size / 2);
                for (int i = 0; i < size; i += 2) {
                    A022.add(new BasicHeader((String) A02.get(i), (String) A02.get(i + 1)));
                }
                httpHead.setHeaders((Header[]) A022.toArray(new Header[A022.size()]));
                C4VO.A00(httpHead, tigonRequestAdded.creationTime());
                this.A02.put(Long.valueOf(tigonRequestAdded.requestId()), new C92524jE(new FlowObserverRequestInfo(this.A00, httpHead, this.A01, null, null), tigonRequestAdded.submittedRequest()));
                return;
            }
            str = "TigonNativeObserverAdapter";
            objArr = new Object[]{submittedRequest.url};
            str2 = "Error parsing host from URI: %s";
            C15700sj.A0L(str, str2, objArr);
        }
        C15700sj.A0F("TigonNativeObserverAdapter", "Failed to create RequestInfo. Events from this request will be ignored");
    }

    @Override // X.C5L3
    public /* synthetic */ void F2Y(TigonRequestConnectionAcquisitionStarted tigonRequestConnectionAcquisitionStarted) {
    }

    @Override // X.C5KP
    public void F74(TigonBodyObservation tigonBodyObservation) {
        ByteBuffer body;
        C92524jE A00 = A00(tigonBodyObservation.mRequestId, false);
        if (A00 == null || (body = tigonBodyObservation.body()) == null) {
            return;
        }
        C57Z c57z = new C57Z();
        c57z.A00 = body;
        A00.A00.interceptResponseStream(c57z);
        AbstractC21701Bj.A01(c57z);
    }

    @Override // X.C5L3
    public void F85(TigonRequestSucceeded tigonRequestSucceeded) {
        C92524jE A00 = A00(tigonRequestSucceeded.requestId(), true);
        C92504jC summary = tigonRequestSucceeded.summary();
        if (A00 == null || summary == null) {
            return;
        }
        A00.A00.onEOM(summary);
    }

    @Override // X.C5L3
    public void F92(TigonRequestErrored tigonRequestErrored) {
        C92524jE A00 = A00(tigonRequestErrored.requestId(), true);
        TigonError error = tigonRequestErrored.error();
        if (A00 == null || error == null) {
            return;
        }
        A01(A00, tigonRequestErrored.submittedRequest(), (int) tigonRequestErrored.requestId());
        A00.A00.onError(tigonRequestErrored.summary(), new TigonErrorException(error));
    }

    @Override // X.C5L3
    public void Fa5(TigonRequestResponse tigonRequestResponse) {
        C92524jE A00 = A00(tigonRequestResponse.requestId(), false);
        C4XA response = tigonRequestResponse.response();
        if (A00 == null || response == null) {
            return;
        }
        FlowObserverRequestInfo flowObserverRequestInfo = A00.A00;
        int i = response.A00;
        String str = (String) C4XC.A00.get(i);
        if (str == null) {
            str = Integer.toString(i);
        }
        BasicHttpResponse basicHttpResponse = new BasicHttpResponse(HttpVersion.HTTP_1_1, i, str);
        for (Map.Entry entry : response.A01.entrySet()) {
            basicHttpResponse.addHeader((String) entry.getKey(), (String) entry.getValue());
        }
        flowObserverRequestInfo.onResponse(basicHttpResponse);
    }

    @Override // X.C5L3
    public void FgB(TigonRequestStarted tigonRequestStarted) {
        C92524jE A00 = A00(tigonRequestStarted.requestId(), false);
        TigonRequest tigonRequest = ((TigonObserverData) tigonRequestStarted).mSentRequest;
        if (A00 == null || tigonRequest == null) {
            return;
        }
        A01(A00, tigonRequestStarted.submittedRequest(), (int) tigonRequestStarted.requestId());
        A00.A00.onStarted(tigonRequest);
    }

    @Override // X.C5KP
    public void Fnj(TigonBodyObservation tigonBodyObservation) {
        C92524jE A00;
        HttpUriRequest request;
        ByteBuffer body;
        if (!tigonBodyObservation.mHasBody || (A00 = A00(tigonBodyObservation.mRequestId, false)) == null || (request = A00.A00.getRequest()) == null || !(request instanceof HttpEntityEnclosingRequestBase) || (body = tigonBodyObservation.body()) == null) {
            return;
        }
        byte[] bArr = new byte[body.remaining()];
        body.get(bArr, 0, body.remaining());
        ByteArrayEntity byteArrayEntity = new ByteArrayEntity(bArr);
        Header firstHeader = request.getFirstHeader("Content-Encoding");
        if (firstHeader != null) {
            byteArrayEntity.setContentEncoding(firstHeader);
            request.removeHeader(firstHeader);
        }
        ((HttpEntityEnclosingRequestBase) request).setEntity(byteArrayEntity);
    }

    @Override // X.C5L3
    public void Fqu(TigonRequestErrored tigonRequestErrored) {
        C92524jE A00 = A00(tigonRequestErrored.requestId(), false);
        C92504jC summary = tigonRequestErrored.summary();
        TigonError error = tigonRequestErrored.error();
        if (A00 == null || summary == null || error == null) {
            return;
        }
        A01(A00, tigonRequestErrored.submittedRequest(), (int) tigonRequestErrored.requestId());
        A00.A00.onWillRetry(error, summary, tigonRequestErrored.attempts() - 1);
    }
}
