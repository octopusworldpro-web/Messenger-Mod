package X;

import android.content.Context;
import java.util.concurrent.Callable;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: classes13.dex */
public final class YRO implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public YRO(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A03 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006b A[DONT_GENERATE, LOOP:1: B:16:0x0069->B:17:0x006b, LOOP_END] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        int i;
        W4D A01;
        EnumC65961W3c enumC65961W3c;
        String str;
        if (this.$t == 0) {
            try {
                return C65859VzZ.A00((C65859VzZ) this.A02, (C65840VzF) this.A00, (C66891WhI) this.A01, this.A03);
            } catch (Exception e) {
                AbstractC65444Vsh.A01(null, "BloksComponentQueryDiskCache", "Failed to read from disk cache", e);
                return null;
            }
        }
        ReentrantReadWriteLock reentrantReadWriteLock = AbstractC68171X8k.A00;
        Context context = (Context) this.A00;
        C65972W3n c65972W3n = (C65972W3n) this.A01;
        Object obj = this.A02;
        String str2 = this.A03;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            C13Y c13y = C68792Xbt.A00;
            C1RH.A01(obj.getClass());
            java.util.Set set = c65972W3n.A01;
            if (set.size() != 1) {
                enumC65961W3c = EnumC65961W3c.A06;
                str = "You can only save 1 credential source at a time";
            } else {
                String str3 = c65972W3n.A00;
                if (str3 != null) {
                    Wl9 wl9 = (Wl9) AbstractC65056Vlv.A0Z(set);
                    A01 = C68792Xbt.A01(context, str2, new C31434Gcl(context, wl9, obj, str3, 10), wl9, true);
                    return A01;
                }
                enumC65961W3c = EnumC65961W3c.A05;
                str = "User ID is required for saving";
            }
            A01 = new W4D(str, null, enumC65961W3c);
            return A01;
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            writeLock.unlock();
        }
    }
}
