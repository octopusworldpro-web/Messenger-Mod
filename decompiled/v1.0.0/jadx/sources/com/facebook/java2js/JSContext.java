package com.facebook.java2js;

import X.AbstractC213719y;
import X.AbstractC67297Woq;
import X.AbstractC67303Wow;
import X.AnonymousClass001;
import X.C07F;
import X.C0IB;
import X.C67402WqY;
import X.C67616Wu2;
import X.C67617Wu3;
import X.InterfaceC70946YaE;
import android.content.res.AssetManager;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.jni.HybridClassBase;
import com.facebook.soloader.SoLoader;
import java.io.File;
import java.util.Stack;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class JSContext extends HybridClassBase {
    public static final JSContext $redex_init_class = null;
    public JSExecutionScope mCurrentLocalScope;
    public final JSExecutionScope mGlobalScope;
    public volatile boolean mMainThreadHoldingLock;
    public long mNativeCtx;
    public volatile long mNextBackgroundLockTime;

    static {
        if (AbstractC67297Woq.A00) {
            return;
        }
        AbstractC67297Woq.A00 = true;
        SoLoader.loadLibrary("java2js");
    }

    public JSContext(String str, String str2, String str3, String str4, ScheduledExecutorService scheduledExecutorService, String str5, boolean z, boolean z2, int i, int i2, long j, InterfaceC70946YaE interfaceC70946YaE) {
        if (Looper.myLooper() == null) {
            Looper.prepare();
        }
        this.mNextBackgroundLockTime = SystemClock.uptimeMillis();
        this.mMainThreadHoldingLock = false;
        initHybrid("Global", "com.facebook.orca", str3, "NT:State", null, false, 33554432, 67108864);
        int andDecrement = JSMemoryArena.sGlobalArenaCounter.getAndDecrement();
        JSMemoryArena jSMemoryArena = new JSMemoryArena();
        C67617Wu3 c67617Wu3 = new C67617Wu3();
        c67617Wu3.A03 = new C67616Wu2[4];
        c67617Wu3.A02 = new C67616Wu2[4];
        c67617Wu3.A00 = 65535;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        jSMemoryArena.mTable = c67617Wu3;
        C0IB.A04(AbstractC213719y.A1M(andDecrement, 8388607));
        C0IB.A04(andDecrement >= -8388607);
        jSMemoryArena.mArenaId = andDecrement;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        JSMemoryArena.sArenas.put(Integer.valueOf(andDecrement), jSMemoryArena);
        JSExecutionScope jSExecutionScope = new JSExecutionScope();
        jSExecutionScope.jsContext = this;
        jSExecutionScope.memoryArena = jSMemoryArena;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.mGlobalScope = jSExecutionScope;
    }

    private native JSValue callModuleMethodNative(String str, String str2, JSValue[] jSValueArr);

    private native void evaluateSourceCodeNative(AssetManager assetManager, String str);

    private native void evaluateSourceCodeNative(File file);

    private native void evaluateSourceCodeNative(File file, String str);

    private native void evaluateSourceCodeNative(byte[] bArr, String str);

    private native long getGlobalObjectNative();

    private native void initHybrid(String str, String str2, String str3, String str4, ScheduledExecutorService scheduledExecutorService, boolean z, int i, int i2);

    private native long jsiRuntime();

    private native void lock();

    private native void registerSegmentNative(int i, String str);

    private native void setScopeNative(JSExecutionScope jSExecutionScope);

    private native void unlock();

    public void evaluateSourceCode(byte[] bArr, String str) {
        JSExecutionScope jSExecutionScope = this.mGlobalScope;
        jSExecutionScope.enter();
        try {
            evaluateSourceCodeNative(bArr, "NTStateUtil");
            jSExecutionScope.close();
        } catch (Throwable th) {
            try {
                jSExecutionScope.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public void finalize() {
        C07F.A09(-1066917983, C07F.A03(-646510810));
    }

    public final LocalJSRef getGlobalObject(JSExecutionScope jSExecutionScope) {
        if (!AnonymousClass001.A1U(jSExecutionScope.jsContext, this)) {
            throw AnonymousClass001.A0P("scope is not associated with this context");
        }
        Stack stack = (Stack) JSExecutionScope.sThreadScopes.get();
        C0IB.A05(!stack.empty());
        if (jSExecutionScope == ((C67402WqY) stack.peek()).A01) {
            return new LocalJSRef(getGlobalObjectNative());
        }
        throw AnonymousClass001.A0P("scope is not the current scope");
    }

    public native int localReferences();

    public void lockWrapper() {
        lock();
    }

    public void setScope(JSExecutionScope jSExecutionScope) {
        AbstractC67303Wow.A01++;
        if (jSExecutionScope != this.mCurrentLocalScope) {
            this.mCurrentLocalScope = jSExecutionScope;
            setScopeNative(jSExecutionScope);
        }
    }

    public native void shrinkLocalReferencesTable(int i);

    public void unlockWrapper() {
        unlock();
    }
}
