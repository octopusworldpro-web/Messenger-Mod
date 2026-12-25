package X;

import com.facebook.http.internal.tigonengine.FlowObserverRequestInfo;
import com.facebook.http.internal.tigonengine.TigonHttpClientAdapterImpl;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.TigonRequestToken;
import com.facebook.tigon.iface.TigonErrorCode;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.4Vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86774Vk {
    public byte A00 = 0;
    public byte A01 = 10;
    public int A02 = 0;
    public C86784Vl A03;
    public TigonRequestToken A04;
    public C92504jC A05;
    public Object A06;
    public Throwable A07;
    public final int A08;
    public final SettableFuture A09;
    public final String A0A;
    public final FlowObserverRequestInfo A0B;
    public final InterfaceC80548c5m A0C;
    public final ResponseHandler A0D;

    public C86774Vk(FlowObserverRequestInfo flowObserverRequestInfo, InterfaceC80548c5m interfaceC80548c5m, SettableFuture settableFuture, String str, ResponseHandler responseHandler, int i) {
        this.A0A = str;
        this.A08 = i;
        this.A0D = responseHandler;
        this.A0B = flowObserverRequestInfo;
        this.A09 = settableFuture;
        this.A0C = interfaceC80548c5m;
        this.A03 = new C86784Vl(interfaceC80548c5m);
    }

    public static void A00(TigonHttpClientAdapterImpl tigonHttpClientAdapterImpl, C86774Vk c86774Vk, Object obj, int i) {
        SettableFuture settableFuture = c86774Vk.A09;
        settableFuture.set(obj);
        if (i == c86774Vk.A02) {
            c86774Vk.A0B.onEOM(c86774Vk.A05);
        }
        if (!settableFuture.isDone()) {
            throw AbstractC213519w.A0i();
        }
        tigonHttpClientAdapterImpl.cleanup(c86774Vk.A08);
    }

    public static void A01(TigonHttpClientAdapterImpl tigonHttpClientAdapterImpl, C86774Vk c86774Vk, Throwable th, int i) {
        boolean z = false;
        if ((th instanceof TigonErrorException) && ((TigonErrorException) th).tigonError.category == TigonErrorCode.CANCEL) {
            z = true;
        }
        SettableFuture settableFuture = c86774Vk.A09;
        if (z) {
            settableFuture.cancel(false);
        } else {
            settableFuture.setException(th);
        }
        if (i == c86774Vk.A02) {
            c86774Vk.A0B.onError(c86774Vk.A05, th instanceof IOException ? (IOException) th : new IOException(th));
        }
        if (!settableFuture.isDone()) {
            throw AbstractC213519w.A0i();
        }
        tigonHttpClientAdapterImpl.cleanup(c86774Vk.A08);
    }

    public Object A02(HttpResponse httpResponse) {
        boolean z;
        synchronized (this) {
            z = this.A00 == 1;
        }
        if (z) {
            return this.A0D.handleResponse(httpResponse);
        }
        throw AbstractC213519w.A0i();
    }

    public synchronized HttpResponse A03(C4XA c4xa) {
        HttpResponse A01;
        A01 = C4XB.A01(c4xa);
        FlowObserverRequestInfo flowObserverRequestInfo = this.A0B;
        flowObserverRequestInfo.onResponse(A01);
        C86784Vl c86784Vl = this.A03;
        flowObserverRequestInfo.interceptResponseStream(c86784Vl);
        A01.setEntity(C4XB.A00(c4xa, c86784Vl));
        return A01;
    }

    @NeverInline
    public synchronized void A04(TigonHttpClientAdapterImpl tigonHttpClientAdapterImpl, Exception exc, int i) {
        if (i == this.A02) {
            this.A00 = (byte) 3;
            byte b = this.A01;
            if (b == 11 || b == 12) {
                A01(tigonHttpClientAdapterImpl, this, exc, i);
            } else {
                this.A06 = null;
                this.A07 = exc;
            }
        }
    }

    public synchronized void A05(TigonError tigonError, C92504jC c92504jC) {
        this.A0B.onWillRetry(tigonError, c92504jC, this.A02);
        this.A00 = (byte) 0;
        this.A01 = (byte) 10;
        this.A06 = null;
        this.A07 = null;
        this.A02++;
        this.A03.A01();
        this.A03 = new C86784Vl(this.A0C);
    }

    public synchronized void A06(TigonRequest tigonRequest) {
        this.A0B.onStarted(tigonRequest);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TigonRequestState{mHandlerState=");
        A0x.append((int) this.A00);
        A0x.append(", mRequestState=");
        A0x.append((int) this.A01);
        A0x.append(", mTicket=");
        A0x.append(this.A02);
        A0x.append(", mName='");
        String str = this.A0A;
        A0x.append(str);
        A0x.append("', mSequence=");
        A0x.append(this.A08);
        A0x.append(", mResponseHandler=");
        A0x.append(this.A0D);
        A0x.append(", mFuture=");
        A0x.append(this.A09);
        A0x.append(", mResult=");
        A0x.append(this.A06);
        A0x.append(", mException=");
        A0x.append(this.A07);
        A0x.append(", mTerminalSummary=");
        A0x.append(this.A05);
        A0x.append(", mBodyBuffer=");
        A0x.append(this.A03);
        A0x.append(", requestToken=");
        A0x.append(this.A04);
        A0x.append(", name='");
        A0x.append(str);
        return AnonymousClass002.A0R(A0x);
    }
}
