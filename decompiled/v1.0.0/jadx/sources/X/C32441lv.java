package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32441lv extends C3FQ implements C4M6 {
    public static final long serialVersionUID = 1;

    private void readObject(ObjectInputStream in) {
        throw new InvalidObjectException("Use LoadingSerializationProxy");
    }

    @Override // X.C4M6
    public Object DnM(Object key) {
        try {
            return get(key);
        } catch (ExecutionException e) {
            throw new AnonymousClass484(e.getCause());
        }
    }

    @Override // X.C4M6
    public void G1s(Object key) {
        ConcurrentMapC31961kz concurrentMapC31961kz = this.localCache;
        int A00 = ConcurrentMapC31961kz.A00(concurrentMapC31961kz, key);
        concurrentMapC31961kz.A0L[(A00 >>> concurrentMapC31961kz.A05) & concurrentMapC31961kz.A04].A0J(concurrentMapC31961kz.A0E, key, A00, false);
    }

    @Override // X.C4M6, com.google.common.base.Function
    public final Object apply(Object key) {
        return DnM(key);
    }

    @Override // X.C4M6
    public Object get(Object key) {
        ConcurrentMapC31961kz concurrentMapC31961kz = this.localCache;
        return concurrentMapC31961kz.A01(concurrentMapC31961kz.A0E, key);
    }

    @Override // X.C3FQ
    public Object writeReplace() {
        return new C3Ue(this.localCache);
    }
}
