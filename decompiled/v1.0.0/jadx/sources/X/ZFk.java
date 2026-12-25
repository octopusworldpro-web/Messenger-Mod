package X;

import android.os.SystemClock;
import com.facebook.tigon.TigonCallbacks;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonRequestToken;
import com.meta.hatch.network.HatchVmHttpClient;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes14.dex */
public final class ZFk extends TigonCallbacks {
    public final /* synthetic */ C98061hWo A00;
    public final /* synthetic */ HatchVmHttpClient A01;
    public final /* synthetic */ C76246ajw A02;
    public final /* synthetic */ OutputStream A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ AtomicReference A05;
    public final /* synthetic */ C2MW A06;
    public final /* synthetic */ C110625fF A07;
    public final /* synthetic */ C58792yF A08;
    public final /* synthetic */ C58792yF A09;
    public final /* synthetic */ C4N2 A0A;
    public final /* synthetic */ boolean A0B;

    public ZFk(C98061hWo c98061hWo, HatchVmHttpClient hatchVmHttpClient, C76246ajw c76246ajw, OutputStream outputStream, String str, AtomicReference atomicReference, C2MW c2mw, C110625fF c110625fF, C58792yF c58792yF, C58792yF c58792yF2, C4N2 c4n2, boolean z) {
        this.A06 = c2mw;
        this.A09 = c58792yF;
        this.A02 = c76246ajw;
        this.A08 = c58792yF2;
        this.A05 = atomicReference;
        this.A04 = str;
        this.A01 = hatchVmHttpClient;
        this.A0B = z;
        this.A0A = c4n2;
        this.A07 = c110625fF;
        this.A03 = outputStream;
        this.A00 = c98061hWo;
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onBody(ByteBuffer byteBuffer) {
        int i;
        C65054Vlt.A13(byteBuffer);
        String str = this.A04;
        if (str != null) {
            AbstractC213519w.A1V(str, this.A01.A01.A00, SystemClock.elapsedRealtime());
        }
        try {
            try {
                if (this.A08.element == null && ((this.A0B || (200 <= (i = this.A06.element) && i < 300)) && this.A0A.EMz())) {
                    int remaining = byteBuffer.remaining();
                    long j = remaining;
                    long j2 = this.A02.A01;
                    C110625fF c110625fF = this.A07;
                    if (j > j2 - c110625fF.element) {
                        throw new EDN(null, null, "hatch.response_too_large", null, null, null);
                    }
                    byte[] bArr = new byte[remaining];
                    byteBuffer.get(bArr);
                    this.A03.write(bArr);
                    c110625fF.element += j;
                }
            } catch (Exception e) {
                this.A08.element = e;
                TigonRequestToken tigonRequestToken = (TigonRequestToken) this.A05.get();
                if (tigonRequestToken != null) {
                    tigonRequestToken.cancel();
                }
            }
        } finally {
            this.A01.A00.releaseBodyBuffer(byteBuffer);
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onEOM(C92504jC c92504jC) {
        Object A1C;
        IOException iOException;
        Object obj = this.A05.get();
        if (obj != null) {
            this.A00.A0B.remove(obj);
        }
        C4N2 c4n2 = this.A0A;
        if (c4n2.EMz()) {
            Throwable th = (Throwable) this.A08.element;
            if (th == null) {
                if (!this.A00.A0F.EPK()) {
                    int i = this.A06.element;
                    java.util.Map map = (java.util.Map) this.A09.element;
                    long j = this.A07.element;
                    C65054Vlt.A14(map);
                    if (200 <= i && i < 300) {
                        long A00 = FA1.A00(map);
                        if (A00 >= 0 && j < A00) {
                            iOException = AnonymousClass001.A0H(C0PJ.A0Z("Body ended after ", j, " bytes"));
                            A1C = new FVT(iOException, map, new byte[0], i);
                            c4n2.resumeWith(A1C);
                        }
                    }
                    iOException = null;
                    A1C = new FVT(iOException, map, new byte[0], i);
                    c4n2.resumeWith(A1C);
                }
                th = new EDN(null, null, "hatch.disconnected", null, null, null);
            }
            A1C = AbstractC213519w.A1C(th);
            c4n2.resumeWith(A1C);
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onError(TigonError tigonError, C92504jC c92504jC) {
        Object obj = this.A05.get();
        if (obj != null) {
            this.A00.A0B.remove(obj);
        }
        C4N2 c4n2 = this.A0A;
        if (c4n2.EMz()) {
            Throwable th = (Throwable) this.A08.element;
            if (th == null) {
                th = new EDN(null, Integer.valueOf(this.A06.element), "hatch.http_transport_failed", null, null, null);
            }
            AbstractC71803Yog.A1O(th, c4n2);
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onResponse(C4XA c4xa) {
        TigonRequestToken tigonRequestToken;
        C76246ajw c76246ajw;
        Object obj;
        Map.Entry entry;
        String A0q;
        Long A0O;
        C65054Vlt.A13(c4xa);
        C2MW c2mw = this.A06;
        int i = c4xa.A00;
        c2mw.element = i;
        C58792yF c58792yF = this.A09;
        java.util.Map map = c4xa.A01;
        c58792yF.element = map;
        try {
            c76246ajw = this.A02;
            InterfaceC102348j4H interfaceC102348j4H = c76246ajw.A0A;
            if (interfaceC102348j4H != null) {
                interfaceC102348j4H.invoke(Integer.valueOf(i), map);
            }
            Iterator A19 = AnonymousClass001.A19(map);
            while (true) {
                obj = null;
                if (!A19.hasNext()) {
                    break;
                }
                obj = A19.next();
                String A0r = AnonymousClass001.A0r((Map.Entry) obj);
                if (A0r != null && A0r.equalsIgnoreCase("Content-Length")) {
                    break;
                }
            }
            entry = (Map.Entry) obj;
        } catch (Exception e) {
            this.A08.element = e;
            tigonRequestToken = (TigonRequestToken) this.A05.get();
            if (tigonRequestToken == null) {
                return;
            }
        }
        if (entry == null || (A0q = AnonymousClass001.A0q(entry)) == null || (A0O = C3B9.A0O(A0q)) == null || A0O.longValue() <= c76246ajw.A01) {
            return;
        }
        this.A08.element = new EDN(null, null, "hatch.response_too_large", null, null, null);
        tigonRequestToken = (TigonRequestToken) this.A05.get();
        if (tigonRequestToken == null) {
            return;
        }
        tigonRequestToken.cancel();
    }
}
