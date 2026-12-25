package X;

import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.tigon.TigonCallbacks;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonRequestToken;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZFm extends TigonCallbacks {
    public String A00;
    public boolean A01;
    public final /* synthetic */ int A04;
    public final /* synthetic */ AtomicBoolean A05;
    public final /* synthetic */ AtomicReference A06;
    public final /* synthetic */ C4N2 A07;
    public final Object A03 = AnonymousClass001.A0W();
    public final ByteArrayOutputStream A02 = new ByteArrayOutputStream();

    public ZFm(AtomicBoolean atomicBoolean, AtomicReference atomicReference, C4N2 c4n2, int i) {
        this.A05 = atomicBoolean;
        this.A04 = i;
        this.A06 = atomicReference;
        this.A07 = c4n2;
    }

    public static final String A00(C4XA c4xa, String str) {
        Object obj;
        Iterator A19 = AnonymousClass001.A19(c4xa.A01);
        while (true) {
            if (!A19.hasNext()) {
                obj = null;
                break;
            }
            obj = A19.next();
            String A0r = AnonymousClass001.A0r((Map.Entry) obj);
            if (A0r != null && A0r.equalsIgnoreCase(str)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null) {
            return AnonymousClass001.A0q(entry);
        }
        return null;
    }

    private final void A01(ELW elw) {
        TigonRequestToken tigonRequestToken;
        if (elw == null && (tigonRequestToken = (TigonRequestToken) this.A06.get()) != null) {
            tigonRequestToken.cancel();
        }
        C4N2 c4n2 = this.A07;
        if (c4n2.EMz()) {
            c4n2.resumeWith(elw);
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onBody(ByteBuffer byteBuffer) {
        C65054Vlt.A17(byteBuffer, 0);
        Object obj = this.A03;
        AtomicBoolean atomicBoolean = this.A05;
        int i = this.A04;
        synchronized (obj) {
            if (atomicBoolean.get()) {
                return;
            }
            ByteArrayOutputStream byteArrayOutputStream = this.A02;
            boolean z = false;
            if (byteArrayOutputStream.size() + byteBuffer.remaining() > i) {
                z = AbstractC213619x.A1Z(atomicBoolean);
            } else {
                byte[] bArr = new byte[byteBuffer.remaining()];
                byteBuffer.get(bArr);
                byteArrayOutputStream.write(bArr);
            }
            if (z) {
                A01(null);
            }
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onEOM(C92504jC c92504jC) {
        ELW elw;
        Object obj = this.A03;
        AtomicBoolean atomicBoolean = this.A05;
        synchronized (obj) {
            if (atomicBoolean.compareAndSet(false, true)) {
                if (this.A01) {
                    String str = this.A00;
                    byte[] A1Y = AbstractC71803Yog.A1Y(this.A02);
                    elw = new ELW();
                    elw.A00 = str;
                    elw.A01 = A1Y;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    elw = null;
                }
                A01(elw);
            }
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onError(TigonError tigonError, C92504jC c92504jC) {
        boolean compareAndSet;
        Object obj = this.A03;
        AtomicBoolean atomicBoolean = this.A05;
        synchronized (obj) {
            compareAndSet = atomicBoolean.compareAndSet(false, true);
        }
        if (compareAndSet) {
            A01(null);
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onResponse(C4XA c4xa) {
        C65054Vlt.A17(c4xa, 0);
        String A00 = A00(c4xa, "Content-Length");
        Long A0O = A00 != null ? C3B9.A0O(A00) : null;
        Object obj = this.A03;
        AtomicBoolean atomicBoolean = this.A05;
        int i = this.A04;
        synchronized (obj) {
            if (atomicBoolean.get()) {
                return;
            }
            boolean z = false;
            if (this.A01 || c4xa.A00 != 200 || (A0O != null && A0O.longValue() > i)) {
                z = atomicBoolean.compareAndSet(false, true);
            } else {
                this.A01 = true;
                this.A00 = A00(c4xa, HttpRequestMultipart.CONTENT_TYPE);
            }
            if (z) {
                A01(null);
            }
        }
    }
}
