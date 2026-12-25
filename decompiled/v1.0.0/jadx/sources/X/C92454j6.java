package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.LinkedHashSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.4j6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92454j6 implements InterfaceC80676c83 {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ CallerContext A01;
    public final /* synthetic */ RequestPriority A02;
    public final /* synthetic */ C92344iv A03;
    public final /* synthetic */ C21481Aj A04;
    public final /* synthetic */ InterfaceC91609fOF A05;
    public final /* synthetic */ C602933c A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ java.util.Map A09;
    public final /* synthetic */ AtomicInteger A0A;
    public final /* synthetic */ AtomicReference A0B;

    public C92454j6(android.net.Uri uri, CallerContext callerContext, RequestPriority requestPriority, C92344iv c92344iv, C21481Aj c21481Aj, InterfaceC91609fOF interfaceC91609fOF, C602933c c602933c, String str, String str2, java.util.Map map, AtomicInteger atomicInteger, AtomicReference atomicReference) {
        this.A04 = c21481Aj;
        this.A07 = str;
        this.A0B = atomicReference;
        this.A08 = str2;
        this.A00 = uri;
        this.A0A = atomicInteger;
        this.A03 = c92344iv;
        this.A01 = callerContext;
        this.A09 = map;
        this.A02 = requestPriority;
        this.A06 = c602933c;
        this.A05 = interfaceC91609fOF;
    }

    private final void A00() {
        java.util.Map map = this.A04.A0A;
        String str = this.A07;
        AtomicReference atomicReference = this.A0B;
        synchronized (map) {
            java.util.Set set = (java.util.Set) map.get(str);
            if (set != null) {
                set.remove(atomicReference.get());
            }
        }
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        int incrementAndGet = this.A0A.incrementAndGet();
        if ((th instanceof C8PD) && incrementAndGet <= 5) {
            C92344iv c92344iv = this.A03;
            if (c92344iv.A02 == null) {
                C58122x2.A00(C21481Aj.A00(this.A04));
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343338212210577L)) {
                android.net.Uri A04 = AbstractC003101y.A04(((C8PD) th).mLocation);
                C15700sj.A0L("FbImageNetworkFetcher", "ctrl [%s] REDIR (%d/%d) -> %s", this.A08, Integer.valueOf(incrementAndGet), 5, A04);
                C21481Aj c21481Aj = this.A04;
                C4WO A02 = C21481Aj.A02(A04, this.A01, this.A02, this.A06.A06, c92344iv, c21481Aj, this.A05, this.A09);
                java.util.Map map = c21481Aj.A0A;
                String str = this.A07;
                AtomicReference atomicReference = this.A0B;
                synchronized (map) {
                    java.util.Set set = (java.util.Set) map.get(str);
                    if (set != null) {
                        set.remove(atomicReference.get());
                    }
                    if (str != null) {
                        Object obj = map.get(str);
                        if (obj == null) {
                            obj = new LinkedHashSet();
                            map.put(str, obj);
                        }
                        ((java.util.Set) obj).add(A02);
                    }
                }
                atomicReference.set(A02);
                AbstractC92464j8.A02(this, A02.A02, C4j7.A00);
                return;
            }
        }
        A00();
        this.A00.hashCode();
        boolean z = th instanceof CancellationException;
        InterfaceC91609fOF interfaceC91609fOF = this.A05;
        if (z) {
            interfaceC91609fOF.EyS();
        } else {
            interfaceC91609fOF.FAk(th);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        A00();
        this.A00.hashCode();
    }
}
