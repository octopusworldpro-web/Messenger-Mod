package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.3FQ, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3FQ implements InterfaceC85744Px, Serializable {
    public static final long serialVersionUID = 1;
    public final ConcurrentMapC31961kz localCache;

    public C3FQ(C31911ks builder) {
        this.localCache = new ConcurrentMapC31961kz(builder, null);
    }

    private void readObject(ObjectInputStream in) {
        throw new InvalidObjectException("Use ManualSerializationProxy");
    }

    @Override // X.InterfaceC85744Px
    public ConcurrentMap AQJ() {
        return this.localCache;
    }

    @Override // X.InterfaceC85744Px
    public Object B08(Object key, final Callable valueLoader) {
        return this.localCache.A01(new AbstractC71223ic(this) { // from class: X.3Uc
            public final /* synthetic */ C3FQ A00;

            {
                this.A00 = this;
            }

            @Override // X.AbstractC71223ic
            public Object A00(Object key2) {
                return valueLoader.call();
            }
        }, key);
    }

    @Override // X.InterfaceC85744Px
    public Object CA0(Object key) {
        ConcurrentMapC31961kz concurrentMapC31961kz = this.localCache;
        key.getClass();
        int A00 = ConcurrentMapC31961kz.A00(concurrentMapC31961kz, key);
        return concurrentMapC31961kz.A0L[(A00 >>> concurrentMapC31961kz.A05) & concurrentMapC31961kz.A04].A0L(key, A00);
    }

    @Override // X.InterfaceC85744Px
    public void EMF(Object key) {
        key.getClass();
        this.localCache.remove(key);
    }

    @Override // X.InterfaceC85744Px
    public void EMH() {
        this.localCache.clear();
    }

    @Override // X.InterfaceC85744Px
    public void Fys(Object key, Object value) {
        this.localCache.put(key, value);
    }

    @Override // X.InterfaceC85744Px
    public long size() {
        long j = 0;
        for (int i = 0; i < this.localCache.A0L.length; i++) {
            j += Math.max(0, r7[i].count);
        }
        return j;
    }

    public Object writeReplace() {
        return new C3Uf(this.localCache);
    }

    public C3FQ(ConcurrentMapC31961kz localCache) {
        this.localCache = localCache;
    }
}
