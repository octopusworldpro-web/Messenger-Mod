package org.pytorch.executorch;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC65050Vlo;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C13180o9;
import X.C65054Vlt;
import X.C67375Wq7;
import X.C68841Xcs;
import X.XDC;
import X.XVc;
import com.facebook.jni.HybridData;
import com.facebook.mantle.messenger.voltronmanager.MantleVoltronManager;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class Module implements Closeable {
    public static final C68841Xcs Companion = new C68841Xcs();
    public final HybridData mHybridData;
    public final ReentrantLock mLock = new ReentrantLock();
    public final Map mMethodMetadata;

    static {
        AbstractC65050Vlo.A14();
        C13180o9.loadLibrary(MantleVoltronManager.EXECUTORCH_MODULE_NAME);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00e9 A[LOOP:3: B:35:0x00e7->B:36:0x00e9, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Module(String str, int i, int i2, XDC xdc) {
        HybridData initHybrid;
        int i3;
        Object obj;
        XVc xVc = ExecuTorchRuntime.Companion;
        if (xdc != null) {
            Map map = xdc.A00;
            if (!map.isEmpty()) {
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                ArrayList A114 = AnonymousClass001.A11();
                ArrayList A115 = AnonymousClass001.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (true) {
                    i3 = 0;
                    if (!A19.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    Iterator A0g = AbstractC27617Dvx.A0g(A1B.getValue());
                    while (A0g.hasNext()) {
                        C02460Cn A1B2 = AbstractC213519w.A1B(A0g);
                        Object obj2 = A1B2.first;
                        Object obj3 = A1B2.second;
                        A11.add(key);
                        A112.add(obj2);
                        if (obj3 instanceof Integer) {
                            AnonymousClass001.A1M(A113, 0);
                            obj = obj3;
                        } else if (obj3 instanceof Boolean) {
                            AnonymousClass001.A1M(A113, 1);
                            obj = Integer.valueOf(AnonymousClass001.A1T(obj3) ? 1 : 0);
                        } else {
                            AnonymousClass001.A1M(A113, 2);
                            AnonymousClass001.A1M(A114, 0);
                            C65054Vlt.A15(obj3);
                            A115.add(obj3);
                        }
                        A114.add(obj);
                        A115.add("");
                    }
                }
                String[] strArr = (String[]) A11.toArray(new String[0]);
                String[] strArr2 = (String[]) A112.toArray(new String[0]);
                int[] A1U = AbstractC65056Vlv.A1U(A113);
                int[] A1U2 = AbstractC65056Vlv.A1U(A114);
                String[] strArr3 = (String[]) A115.toArray(new String[0]);
                C65054Vlt.A17(strArr, 0);
                C65054Vlt.A14(strArr2);
                C65054Vlt.A0x(strArr3);
                int length = A1U.length;
                while (true) {
                    if (i3 >= length) {
                        initHybrid = initHybridWithOptions(str, i, i2, strArr, strArr2, A1U2);
                        break;
                    } else {
                        if (A1U[i3] != 0) {
                            initHybrid = initHybridWithTypedOptions(str, i, i2, strArr, strArr2, A1U, A1U2, strArr3);
                            break;
                        }
                        i3++;
                    }
                }
                this.mHybridData = initHybrid;
                String[] methodsNative = getMethodsNative();
                HashMap A14 = AnonymousClass001.A14();
                for (String str2 : methodsNative) {
                    String[] usedBackends = getUsedBackends(str2);
                    C65054Vlt.A13(str2);
                    C65054Vlt.A14(usedBackends);
                    C67375Wq7 c67375Wq7 = new C67375Wq7();
                    c67375Wq7.A00 = usedBackends;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A14.put(str2, c67375Wq7);
                }
                this.mMethodMetadata = A14;
            }
        }
        initHybrid = initHybrid(str, i, i2);
        this.mHybridData = initHybrid;
        String[] methodsNative2 = getMethodsNative();
        HashMap A142 = AnonymousClass001.A14();
        while (r3 < r4) {
        }
        this.mMethodMetadata = A142;
    }

    private final native boolean etdumpNative();

    private final native boolean etdumpToNative(String str);

    private final native EValue[] executeNative(String str, EValue... eValueArr);

    private final native String[] getMethodsNative();

    private final native String[] getUsedBackends(String str);

    public static final native HybridData initHybrid(String str, int i, int i2);

    public static final native HybridData initHybridWithOptions(String str, int i, int i2, String[] strArr, String[] strArr2, int[] iArr);

    public static final native HybridData initHybridWithTypedOptions(String str, int i, int i2, String[] strArr, String[] strArr2, int[] iArr, int[] iArr2, String[] strArr3);

    private final native int loadMethodNative(String str);

    private final native String[] readLogBufferNative();

    public static final String[] readLogBufferStatic() {
        return readLogBufferStaticNative();
    }

    public static final native String[] readLogBufferStaticNative();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        destroy();
    }

    public void destroy() {
        if (!this.mLock.tryLock()) {
            throw AnonymousClass001.A0R("Cannot destroy module while method is executing");
        }
        try {
            if (this.mHybridData.isValid()) {
                this.mHybridData.resetNative();
            }
        } finally {
            this.mLock.unlock();
        }
    }

    public EValue[] execute(String str, EValue... eValueArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(eValueArr);
        this.mLock.lock();
        try {
            if (this.mHybridData.isValid()) {
                return executeNative(str, (EValue[]) Arrays.copyOf(eValueArr, eValueArr.length));
            }
            throw AnonymousClass001.A0R("Module has been destroyed");
        } finally {
            this.mLock.unlock();
        }
    }

    public void loadMethod(String str) {
        C65054Vlt.A13(str);
        this.mLock.lock();
        try {
            if (!this.mHybridData.isValid()) {
                throw AnonymousClass001.A0R("Module has been destroyed");
            }
            int loadMethodNative = loadMethodNative(str);
            if (loadMethodNative != 0) {
            }
        } finally {
            this.mLock.unlock();
        }
    }

    public String[] readLogBuffer() {
        this.mLock.lock();
        try {
            if (this.mHybridData.isValid()) {
                return readLogBufferNative();
            }
            throw AnonymousClass001.A0R("Module has been destroyed");
        } finally {
            this.mLock.unlock();
        }
    }
}
