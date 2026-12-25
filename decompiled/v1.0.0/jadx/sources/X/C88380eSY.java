package X;

import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.eSY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88380eSY implements InterfaceC92354fae {
    public final AtomicBoolean A00 = C5NA.A16();
    public final /* synthetic */ C85063dS5 A01;
    public final /* synthetic */ String A02;

    public C88380eSY(C85063dS5 c85063dS5, String str) {
        this.A02 = str;
        this.A01 = c85063dS5;
    }

    @Override // X.InterfaceC92354fae, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A00.compareAndSet(false, true)) {
            C85063dS5 c85063dS5 = this.A01;
            String str = this.A02;
            synchronized (c85063dS5) {
                java.util.Map map = c85063dS5.A02;
                if (map.containsKey(str)) {
                    int A01 = AnonymousClass001.A01(map.get(str));
                    if (A01 == 1) {
                        map.remove(str);
                        c85063dS5.A01.remove(str);
                        HashMap hashMap = c85063dS5.A00.A03;
                        synchronized (hashMap) {
                            hashMap.clear();
                        }
                    } else {
                        AbstractC213619x.A1T(str, map, A01 - 1);
                    }
                } else {
                    C15700sj.A04(C85063dS5.class, "Decreasing session count of a closed session");
                }
            }
        }
    }

    public void finalize() {
        int A03 = C07F.A03(-210839563);
        if (!this.A00.get()) {
            close();
        }
        C07F.A09(278638475, A03);
    }

    @Override // X.InterfaceC92354fae
    public String getSessionId() {
        return this.A02;
    }
}
