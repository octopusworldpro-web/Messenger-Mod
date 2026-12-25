package X;

import android.content.Context;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class YRN implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public YRN(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = str;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        switch (this.$t) {
            case 0:
                C65410Vs9 c65410Vs9 = C65410Vs9.A00;
                C65859VzZ c65859VzZ = (C65859VzZ) this.A01;
                String str = this.A02;
                try {
                    if (InterfaceC65385Vrk.A03()) {
                        c65410Vs9.A00("BloksComponentQueryDiskCache:removeResponseForKey");
                    }
                    C65858VzY c65858VzY = c65859VzZ.A01;
                    C65054Vlt.A13(str);
                    c65858VzY.A00.remove(str);
                    W1P.A00.A00();
                    Object obj = c65859VzZ.A06.get();
                    C65054Vlt.A0r(obj);
                    C65859VzZ.A01(c65859VzZ, AbstractC45141MnL.A0H(str, AbstractC45141MnL.A0I((java.util.Map) obj)));
                    InterfaceC65385Vrk.A01();
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    InterfaceC65385Vrk.A01();
                    throw th;
                }
            case 1:
                C88915ebW c88915ebW = (C88915ebW) this.A00;
                String str2 = this.A02;
                CameraDevice.StateCallback stateCallback = (CameraDevice.StateCallback) this.A01;
                ((CameraManager) Objects.requireNonNull(c88915ebW.A0W)).openCamera(str2, stateCallback, (Handler) null);
                return stateCallback;
            default:
                ReentrantReadWriteLock reentrantReadWriteLock = AbstractC68171X8k.A00;
                Context context = (Context) this.A00;
                C65972W3n c65972W3n = (C65972W3n) this.A01;
                String str3 = this.A02;
                ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                int i = 0;
                int readHoldCount = reentrantReadWriteLock.getWriteHoldCount() == 0 ? reentrantReadWriteLock.getReadHoldCount() : 0;
                for (int i2 = 0; i2 < readHoldCount; i2++) {
                    readLock.unlock();
                }
                ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                writeLock.lock();
                try {
                    C13Y c13y = C68792Xbt.A00;
                    java.util.Set<Wl9> set = c65972W3n.A01;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Wl9 wl9 : set) {
                        W4D A01 = C68792Xbt.A01(context, str3, new C50845PPl(5, context, c65972W3n, wl9), wl9, false);
                        if (A01 != null) {
                            A11.add(A01);
                        }
                    }
                    return A11;
                } finally {
                    while (i < readHoldCount) {
                        readLock.lock();
                        i++;
                    }
                    writeLock.unlock();
                }
        }
    }
}
