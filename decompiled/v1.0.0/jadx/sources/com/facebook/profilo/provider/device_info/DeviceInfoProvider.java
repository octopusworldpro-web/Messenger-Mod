package com.facebook.profilo.provider.device_info;

import X.AbstractC011206a;
import X.AbstractC206516h;
import X.AnonymousClass002;
import X.C06Z;
import X.C0PJ;
import X.InterfaceC206116d;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.BufferLogger;
import com.facebook.profilo.mmapbuf.core.Buffer;

/* loaded from: classes.dex */
public final class DeviceInfoProvider extends AbstractC206516h {
    public final Context A00;

    public DeviceInfoProvider(Context context) {
        super(null, null);
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null && (context instanceof Application)) {
            this.A00 = context;
        } else {
            this.A00 = applicationContext;
        }
    }

    public static void A00(Buffer buffer, int i, long j) {
        BufferLogger.writeStandardEntry(buffer, 6, 52, 0L, 0, i, 0, j);
    }

    public static void A01(Buffer buffer, String str, String str2, int i) {
        AnonymousClass002.A0g(buffer, str, str2, BufferLogger.writeStandardEntry(buffer, 6, 52, 0L, 0, i, 0, 0L));
    }

    static {
        ProvidersRegistry.A00("device_info");
    }

    @Override // X.AbstractC206516h
    public void logOnTraceEnd(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        Buffer buffer = traceContext.A09;
        A01(buffer, "os_ver", Build.VERSION.RELEASE, 8126483);
        A01(buffer, "device_type", Build.MODEL, 8126478);
        A01(buffer, "brand", Build.BRAND, 8126479);
        A01(buffer, "manufacturer", Build.MANUFACTURER, 8126480);
        Context context = this.A00;
        A01(buffer, "year_class", Integer.toString(C06Z.A00(context)), 8126481);
        A01(buffer, "os_sdk", Integer.toString(Build.VERSION.SDK_INT), 8126537);
        A00(buffer, 8126503, AbstractC011206a.A00());
        A00(buffer, 8126502, AbstractC011206a.A03(context));
        try {
            A01(buffer, "Kernel version", System.getProperty("os.version", "undefined"), 8126527);
        } catch (SecurityException e) {
            Log.w("Profilo/DeviceInfo", C0PJ.A1X("SecurityException: ", e));
        }
        A00(buffer, 8126490, AnonymousClass002.A13("/proc/sys/kernel/perf_event_paranoid") ? 1L : 0L);
    }
}
