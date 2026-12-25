package com.facebook.distribgw.client.cronet;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27707DxV;
import X.AnonymousClass001;
import X.C0PJ;
import X.C15700sj;
import X.C4NA;
import X.C65054Vlt;
import X.C98936htr;
import X.C98937hts;
import X.InterfaceC101337ilO;
import X.RunnableC100060iIQ;
import X.RunnableC99750iC3;
import X.VUT;
import android.content.Context;
import android.net.http.HttpEngine;
import android.os.Build;
import android.os.ext.SdkExtensions;
import com.facebook.distribgw.client.RustTransportFactoryHolder;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.chromium.net.CronetEngine;
import org.chromium.net.ExperimentalCronetEngine;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class CronetTransportFactory {
    public static final String TAG = "CronetTransportFactory";
    public final InterfaceC101337ilO engine;
    public final Executor executor;
    public final Set streams;

    public /* synthetic */ CronetTransportFactory(InterfaceC101337ilO interfaceC101337ilO, Executor executor, DefaultConstructorMarker defaultConstructorMarker) {
        this(interfaceC101337ilO, executor);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        if (r1.mkdirs() != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CronetTransportFactory A00(Context context, Executor executor, List list) {
        int i;
        boolean z;
        AbstractC213719y.A1G(context, executor, list);
        try {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 34 || (i2 >= 31 && SdkExtensions.getExtensionVersion(31) >= 7)) {
                return new CronetTransportFactory(C98937hts.A00(context, list), executor);
            }
            try {
                File A0E = AnonymousClass001.A0E(context.getCacheDir(), "cronet_engine_cache");
                if (!A0E.isDirectory()) {
                }
                z = true;
            } catch (IOException | SecurityException e) {
                C15700sj.A0H("DGWCronetEngineAdapter", "Failed to create Cronet cache directory", e);
            }
            AbstractC27707DxV.A1Y(C0PJ.A1V("\n          {\n            \"QUIC\": {\n              \"idle_connection_timeout_seconds\": 120,\n              \"migrate_sessions_on_network_change_v2\": true,\n              \"allow_port_migration\": true,\n              \"initial_delay_for_broken_alternative_service_seconds\": 5\n            },\n            \"AsyncDNS\": { \"enable\": true },\n            \"StaleDNS\": {\n              \"enable\": true,\n              \"use_stale_on_name_not_resolved\": true,\n              \"persist_to_disk\": ", "\n            }\n          }\n          ", z));
            CronetEngine.Builder.createBuilderDelegate(context.getApplicationContext());
            throw AnonymousClass001.A0V("setUserAgent");
            z = false;
            AbstractC27707DxV.A1Y(C0PJ.A1V("\n          {\n            \"QUIC\": {\n              \"idle_connection_timeout_seconds\": 120,\n              \"migrate_sessions_on_network_change_v2\": true,\n              \"allow_port_migration\": true,\n              \"initial_delay_for_broken_alternative_service_seconds\": 5\n            },\n            \"AsyncDNS\": { \"enable\": true },\n            \"StaleDNS\": {\n              \"enable\": true,\n              \"use_stale_on_name_not_resolved\": true,\n              \"persist_to_disk\": ", "\n            }\n          }\n          ", z));
            CronetEngine.Builder.createBuilderDelegate(context.getApplicationContext());
            throw AnonymousClass001.A0V("setUserAgent");
        } catch (LinkageError e2) {
            e = e2;
            i = 523;
            C15700sj.A0H(TAG, C4NA.A00(i), e);
            return null;
        } catch (RuntimeException e3) {
            e = e3;
            i = 522;
            C15700sj.A0H(TAG, C4NA.A00(i), e);
            return null;
        }
    }

    private final void closeAllConnections() {
        this.executor.execute(new RunnableC99750iC3(this));
    }

    public static final CronetTransportFactory create(Context context, Executor executor, List list) {
        return A00(context, executor, list);
    }

    private final native RustTransportFactoryHolder createNativeFactory(String str);

    private final CronetStream newStream(String str, String[] strArr, CronetTransportCallbacks cronetTransportCallbacks, String str2) {
        CronetStream cronetStream = new CronetStream(this.engine, this.executor, cronetTransportCallbacks, new VUT(this, 14));
        this.executor.execute(new RunnableC100060iIQ(cronetStream, this, str, str2, strArr));
        return cronetStream;
    }

    @NeverInline
    public final RustTransportFactoryHolder nativeFactory() {
        return createNativeFactory(this.engine.getName());
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CronetTransportFactory(ExperimentalCronetEngine experimentalCronetEngine, Executor executor) {
        this(r1, executor);
        C65054Vlt.A13(experimentalCronetEngine);
        C65054Vlt.A14(executor);
        C98936htr c98936htr = new C98936htr();
        c98936htr.A00 = experimentalCronetEngine;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public CronetTransportFactory(InterfaceC101337ilO interfaceC101337ilO, Executor executor) {
        this.engine = interfaceC101337ilO;
        this.executor = executor;
        SoLoader.loadLibrary("distribgw-cronet-jni");
        this.streams = AbstractC213519w.A12();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CronetTransportFactory(HttpEngine httpEngine, Executor executor) {
        this(new C98937hts(httpEngine), executor);
        C65054Vlt.A13(httpEngine);
        C65054Vlt.A14(executor);
    }
}
