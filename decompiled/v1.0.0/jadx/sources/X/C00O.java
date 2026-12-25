package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.BufferLogger;
import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.profilo.provider.api.ExternalApiProvider;
import com.facebook.profilo.provider.class_load.ClassLoadProvider;
import com.facebook.profilo.provider.constants.ExternalProviders;
import com.facebook.profilo.provider.gcstats.GcStatsProvider;
import com.facebook.profilo.provider.libcio.LibcIOProvider;
import com.facebook.profilo.provider.mappings.MemoryMappingsProvider;
import com.facebook.profilo.provider.memory.MemoryAllocationProvider;
import com.facebook.profilo.provider.memorymappings.MemoryMappingActionsProvider;
import com.facebook.profilo.provider.nativememory.NativeMemoryAllocationProvider;
import com.facebook.profilo.provider.stacktrace.StackFrameThread;
import com.facebook.profilo.provider.systemcounters.SystemCounterThread;
import com.facebook.profilo.provider.threadlifecycle.ThreadLifecycleProvider;
import com.facebook.profilo.provider.threadmetadata.ThreadMetadataProvider;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.soloader.SoLoader;
import dalvik.system.DelegateLastClassLoader;
import java.util.ArrayList;

/* renamed from: X.00O, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C00O {
    public static AbstractC206216e[] A00(final Context context) {
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(ExternalProviders.A07);
        arrayList.add(ExternalProviders.A00);
        arrayList.add(ExternalProviders.A01);
        arrayList.add(ExternalProviders.A02);
        arrayList.add(ExternalProviders.A03);
        arrayList.add(ExternalProviders.A04);
        arrayList.add(ExternalProviders.A05);
        arrayList.add(ExternalProviders.A06);
        arrayList.add(ExternalProviders.A08);
        arrayList.add(new ExternalApiProvider());
        arrayList.add(new ThreadMetadataProvider());
        arrayList.add(new C00d());
        if ((C12750nG.class.getClassLoader() instanceof DelegateLastClassLoader) || C12750nG.A00.get()) {
            arrayList.add(new ClassLoadProvider());
        }
        arrayList.add(new StackFrameThread(context));
        int i = SystemCounterThread.PROVIDER_SYSTEM_COUNTERS;
        arrayList.add(new SystemCounterThread(new C001200j()));
        arrayList.add(new C001300l());
        arrayList.add(new MemoryAllocationProvider());
        arrayList.add(new C00p());
        arrayList.add(new LibcIOProvider());
        arrayList.add(new C00t());
        C00v c00v = new C00v(null, null);
        c00v.A00 = context;
        arrayList.add(c00v);
        arrayList.add(new MemoryMappingsProvider());
        arrayList.add(new AbstractC206516h(context) { // from class: X.00y
            public int A00;
            public String A01;
            public String A02;
            public final Context A03;

            {
                super(null, null);
                Context applicationContext = context.getApplicationContext();
                this.A03 = applicationContext != null ? applicationContext : context;
            }

            @Override // X.AbstractC206516h
            public void logOnTraceEnd(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
                Context context2;
                PackageManager packageManager;
                if (this.A02 == null && (packageManager = (context2 = this.A03).getPackageManager()) != null) {
                    try {
                        PackageInfo packageInfo = packageManager.getPackageInfo(context2.getPackageName(), 0);
                        this.A02 = packageInfo.versionName;
                        this.A00 = packageInfo.versionCode;
                        try {
                            this.A01 = packageManager.getInstallerPackageName(context2.getPackageName());
                        } catch (RuntimeException unused) {
                            this.A01 = "<exception>";
                        }
                    } catch (PackageManager.NameNotFoundException | RuntimeException unused2) {
                    }
                }
                if (this.A02 != null) {
                    Buffer buffer = traceContext.A09;
                    BufferLogger.writeBytesEntry(buffer, 0, 57, BufferLogger.writeBytesEntry(buffer, 0, 56, BufferLogger.writeStandardEntry(buffer, 6, 52, 0L, 0, 8126519, 0, 0L), "App version"), this.A02);
                    BufferLogger.writeStandardEntry(buffer, 6, 52, 0L, 0, 8126518, 0, this.A00);
                    int writeBytesEntry = BufferLogger.writeBytesEntry(buffer, 0, 56, BufferLogger.writeStandardEntry(buffer, 6, 52, 0L, 0, 0, 0, 0L), "Installer");
                    String str = this.A01;
                    if (str == null) {
                        str = StrictModeDI.empty;
                    }
                    BufferLogger.writeBytesEntry(buffer, 0, 57, writeBytesEntry, str);
                }
            }
        });
        arrayList.add(new NativeMemoryAllocationProvider(context));
        int i2 = MemoryMappingActionsProvider.PROVIDER_MAPPINGS;
        arrayList.add(new MemoryMappingActionsProvider("profilo_memory_mapping_actions", new Runnable() { // from class: X.012
            public static final String __redex_internal_original_name = "MemoryMappingActionsProvider$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                int i3 = MemoryMappingActionsProvider.PROVIDER_MAPPINGS;
                SoLoader.loadLibrary("profilo_memory_mapping_actions");
            }
        }));
        arrayList.add(new ThreadLifecycleProvider());
        arrayList.add(new GcStatsProvider());
        arrayList.add(new AnonymousClass017());
        return (AbstractC206216e[]) arrayList.toArray(new AbstractC206216e[arrayList.size()]);
    }
}
