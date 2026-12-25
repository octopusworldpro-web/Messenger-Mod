package X;

import android.os.SystemClock;
import com.facebook.tigon.TigonCallbacks;
import com.facebook.tigon.TigonError;
import com.meta.hatch.network.HatchVmHttpClient;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class ZFi extends TigonCallbacks {
    public final /* synthetic */ C86784Vl A00;
    public final /* synthetic */ C98061hWo A01;
    public final /* synthetic */ HatchVmHttpClient A02;
    public final /* synthetic */ C76246ajw A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ AtomicBoolean A05;
    public final /* synthetic */ AtomicBoolean A06;
    public final /* synthetic */ AtomicReference A07;
    public final /* synthetic */ Function0 A08;
    public final /* synthetic */ C4N2 A09;

    public ZFi(C86784Vl c86784Vl, C98061hWo c98061hWo, HatchVmHttpClient hatchVmHttpClient, C76246ajw c76246ajw, String str, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicReference atomicReference, Function0 function0, C4N2 c4n2) {
        this.A06 = atomicBoolean;
        this.A09 = c4n2;
        this.A00 = c86784Vl;
        this.A08 = function0;
        this.A04 = str;
        this.A02 = hatchVmHttpClient;
        this.A05 = atomicBoolean2;
        this.A03 = c76246ajw;
        this.A07 = atomicReference;
        this.A01 = c98061hWo;
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onBody(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        String str = this.A04;
        if (str != null) {
            AbstractC213519w.A1V(str, this.A02.A01.A00, SystemClock.elapsedRealtime());
        }
        AtomicBoolean atomicBoolean = this.A05;
        if (atomicBoolean.get()) {
            this.A02.A00.releaseBodyBuffer(byteBuffer);
            return;
        }
        try {
            C86784Vl c86784Vl = this.A00;
            c86784Vl.A03(byteBuffer);
            try {
                ReentrantLock reentrantLock = c86784Vl.A06;
                reentrantLock.lock();
                long j = c86784Vl.A00;
                reentrantLock.unlock();
                if (j > this.A03.A01) {
                    c86784Vl.A02(new EDN(null, null, "hatch.response_too_large", null, null, null));
                    HatchVmHttpClient.A02(this.A01, atomicBoolean, this.A07);
                }
            } catch (Throwable th) {
                c86784Vl.A06.unlock();
                throw th;
            }
        } catch (Exception e) {
            this.A02.A00.releaseBodyBuffer(byteBuffer);
            this.A00.A02(e);
            HatchVmHttpClient.A02(this.A01, atomicBoolean, this.A07);
            AtomicBoolean atomicBoolean2 = this.A06;
            C4N2 c4n2 = this.A09;
            if (AnonymousClass002.A14(atomicBoolean2)) {
                AbstractC71803Yog.A1O(e, c4n2);
            }
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onEOM(C92504jC c92504jC) {
        Object obj = this.A07.get();
        if (obj != null) {
            this.A01.A0B.remove(obj);
        }
        this.A00.A01();
        AtomicBoolean atomicBoolean = this.A06;
        C4N2 c4n2 = this.A09;
        EDN edn = new EDN(null, null, "hatch.http_transport_failed", null, null, null);
        if (AnonymousClass002.A14(atomicBoolean)) {
            AbstractC71803Yog.A1O(edn, c4n2);
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onError(TigonError tigonError, C92504jC c92504jC) {
        Object obj = this.A07.get();
        if (obj != null) {
            this.A01.A0B.remove(obj);
        }
        EDN edn = new EDN(null, null, "hatch.http_transport_failed", null, null, null);
        this.A00.A02(edn);
        AtomicBoolean atomicBoolean = this.A06;
        C4N2 c4n2 = this.A09;
        if (AnonymousClass002.A14(atomicBoolean)) {
            AbstractC71803Yog.A1O(edn, c4n2);
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onResponse(C4XA c4xa) {
        C65054Vlt.A17(c4xa, 0);
        if (AbstractC213619x.A1Z(this.A06)) {
            C4N2 c4n2 = this.A09;
            int i = c4xa.A00;
            c4n2.GAj(new C30514FzE(this.A00, c4xa.A01, this.A08, i), new C65116Vn0(48));
        }
    }
}
