package com.facebook.papaya.client;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27618Dvy;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C7Tb;
import android.content.ComponentName;
import android.content.Context;
import com.facebook.jni.HybridClassBase;
import com.facebook.papaya.client.engine.IEngineFactory;
import com.facebook.papaya.client.type.PapayaRestrictions;
import com.facebook.papaya.log.LogSink;
import com.facebook.soloader.SoLoader;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.Map;
import java.util.Set;

/* loaded from: classes13.dex */
public final class PapayaJNI extends HybridClassBase {
    public static final PapayaJNI INSTANCE = new PapayaJNI();

    static {
        SoLoader.loadLibrary("papaya");
    }

    public static final void addLogSink(String str, C7Tb c7Tb, LogSink logSink) {
        AbstractC213719y.A1G(str, c7Tb, logSink);
        nativeAddLogSink(str, c7Tb.value, logSink);
    }

    public static final void cancelAllExecutors() {
        nativeCancelAllExecutors();
    }

    public static final void cancelExecutor(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        nativeCancelExecutor(str, str2);
    }

    public static final synchronized void initialize(String str, ImmutableSet immutableSet, Context context, ComponentName componentName, String str2, String str3, ImmutableMap immutableMap) {
        synchronized (PapayaJNI.class) {
            AbstractC213819z.A1G(str, immutableSet, context, componentName);
            C65054Vlt.A0z(immutableMap);
            nativeInitialize(str, immutableSet, AbstractC27618Dvy.A0B(context), componentName, str2, str3, immutableMap);
        }
    }

    public static final native void nativeAddLogSink(String str, int i, LogSink logSink);

    public static final native void nativeCancelAllExecutors();

    public static final native void nativeCancelExecutor(String str, String str2);

    public static final native void nativeInitialize(String str, Set set, Context context, ComponentName componentName, String str2, String str3, Map map);

    public static final native void nativeRegisterEngine(String str, IEngineFactory iEngineFactory);

    public static final native void nativeReset();

    public static final native void nativeResetScheduler();

    public static final native void nativeRun(Map map);

    public static final native void nativeSetCallback(ICallback iCallback);

    public static final native void nativeStop();

    public static final native void nativeSubmitExecutor(String str, String str2);

    public static final native void nativeUninitialize();

    public static final void registerEngine(String str, IEngineFactory iEngineFactory) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(iEngineFactory);
        nativeRegisterEngine(str, iEngineFactory);
    }

    public static final void reset() {
        nativeReset();
    }

    public static final void resetScheduler() {
        nativeResetScheduler();
    }

    public static final void run(PapayaRestrictions papayaRestrictions) {
        C65054Vlt.A13(papayaRestrictions);
        if (AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("Papaya.run() may only be invoked from background thread!");
        }
        nativeRun(papayaRestrictions.A00());
    }

    public static final void setCallback(ICallback iCallback) {
        C65054Vlt.A13(iCallback);
        nativeSetCallback(iCallback);
    }

    public static final void stop() {
        if (AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("Papaya.stop() may only be invoked from background thread!");
        }
        nativeStop();
    }

    public static final void submitExecutor(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        nativeSubmitExecutor(str, str2);
    }

    public static final void uninitialize() {
        nativeUninitialize();
    }
}
