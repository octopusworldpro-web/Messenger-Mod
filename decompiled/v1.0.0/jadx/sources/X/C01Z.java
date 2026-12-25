package X;

import androidx.lifecycle.AtomicReference$$ExternalSyntheticBackportWithForwarding0;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.BufferLogger;
import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.profilo.mmapbuf.core.MmapBufferManager;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/* renamed from: X.01Z, reason: invalid class name */
/* loaded from: classes.dex */
public final class C01Z implements C16F, C16G, InterfaceC206916m, InterfaceC206116d {
    public static AtomicReference A0D = new AtomicReference(null);
    public C16M A00;
    public InterfaceC207216r A02;
    public C01W A03;
    public MmapBufferManager A04;
    public AbstractC206216e[] A05;
    public AbstractC206216e[] A06;
    public final C01Y A07;
    public final String A08;
    public final boolean A0B;
    public final Object A09 = new Object();
    public volatile C16L A0C = null;
    public InterfaceC03750Im A01 = null;
    public final Random A0A = new Random();

    public void A08() {
        InterfaceC03750Im interfaceC03750Im;
        InterfaceC207216r interfaceC207216r;
        synchronized (this) {
            interfaceC03750Im = this.A01;
            if (interfaceC03750Im == null && (interfaceC207216r = this.A02) != null) {
                InterfaceC03750Im Doy = interfaceC207216r.Doy();
                interfaceC03750Im = this.A01;
                if (interfaceC03750Im != Doy) {
                    this.A01 = Doy;
                    interfaceC03750Im = Doy;
                }
            }
        }
        if (interfaceC03750Im != null) {
            C01W c01w = this.A03;
            File file = c01w.A05;
            File file2 = c01w.A06;
            long j = c01w.A01;
            FilenameFilter filenameFilter = C01W.A07;
            C01W.A01(c01w, file, file2, new FilenameFilter[]{filenameFilter}, j);
            File[] listFiles = file.listFiles(filenameFilter);
            List asList = listFiles == null ? Collections.EMPTY_LIST : Arrays.asList(listFiles);
            Collections.sort(asList, new AnonymousClass194(c01w, 2));
            long j2 = c01w.A01;
            FilenameFilter filenameFilter2 = C01W.A08;
            C01W.A01(c01w, file, file2, new FilenameFilter[]{filenameFilter2}, j2);
            File[] listFiles2 = file.listFiles(filenameFilter2);
            List asList2 = listFiles2 == null ? Collections.EMPTY_LIST : Arrays.asList(listFiles2);
            Collections.sort(asList2, new AnonymousClass194(c01w, 3));
            interfaceC03750Im.Gnn(this, asList, asList2);
        }
    }

    public void A09(C16M c16m) {
        synchronized (this) {
            if (c16m.equals(this.A00)) {
                return;
            }
            C01Y c01y = this.A07;
            c01y.FPO();
            synchronized (this) {
                this.A00 = c16m;
                A01(c16m.C0m(), this);
            }
            c01y.F28();
        }
    }

    public synchronized void A0A(C01N c01n) {
        this.A07.A00.remove(c01n);
    }

    @Override // X.InterfaceC206916m
    public void Flo(TraceContext traceContext) {
        AbstractC206216e[] abstractC206216eArr;
        synchronized (this) {
            abstractC206216eArr = this.A05;
        }
        for (AbstractC206216e abstractC206216e : abstractC206216eArr) {
            abstractC206216e.onEnable(traceContext, this);
        }
        C01Y c01y = this.A07;
        c01y.FW0(traceContext);
        c01y.onTraceStart(traceContext);
    }

    @Override // X.C16G
    public void Fno(File file) {
        synchronized (this) {
            C01W c01w = this.A03;
            File file2 = c01w.A06;
            if (C01W.A03(c01w, file, AnonymousClass001.A0E(file2, file.getName()))) {
                C01W.A02(c01w, file2, new FilenameFilter[]{C01W.A07, C01W.A08}, c01w.A00);
            }
        }
        this.A07.Fno(file);
    }

    @Override // X.InterfaceC206916m
    public void onTraceAbort(TraceContext traceContext) {
        AbstractC206216e[] abstractC206216eArr;
        AbstractC206216e[] abstractC206216eArr2;
        int i;
        synchronized (this) {
            abstractC206216eArr = this.A05;
            abstractC206216eArr2 = this.A06;
        }
        this.A07.onTraceAbort(traceContext);
        int i2 = traceContext.A02;
        synchronized (TraceEvents.class) {
            TraceEvents.sProviders = TraceEvents.nativeDisableProviders(i2);
        }
        synchronized (this.A09) {
            for (AbstractC206216e abstractC206216e : abstractC206216eArr2) {
                abstractC206216e.onDisable(traceContext, this);
            }
        }
        for (AbstractC206216e abstractC206216e2 : abstractC206216eArr) {
            abstractC206216e2.onDisable(traceContext, this);
        }
    }

    public static C01Z A00() {
        C01Z c01z = (C01Z) A0D.get();
        if (c01z != null) {
            return c01z;
        }
        throw AnonymousClass001.A0R("TraceOrchestrator has not been initialized");
    }

    public static void A01(C16L c16l, C01Z c01z) {
        if (c16l.equals(c01z.A0C)) {
            return;
        }
        c01z.A0C = c16l;
        C01d c01d = C01d.A0D;
        if (c01d == null) {
            throw AnonymousClass001.A0R("Performing config change before TraceControl has been initialized");
        }
        AtomicReference atomicReference = c01d.A04;
        AtomicReference$$ExternalSyntheticBackportWithForwarding0.m(atomicReference, atomicReference.get(), c16l);
        android.util.Log.w("Profilo/TraceControl", C0PJ.A0X("Loom client config id: ", c16l.getID()));
    }

    private void A02(TraceContext traceContext) {
        for (Buffer buffer : traceContext.A0F) {
            if (!this.A04.deallocateBuffer(buffer)) {
                android.util.Log.e("Profilo/TraceOrchestrator", C0PJ.A0c("Could not release memory for buffer for trace: ", traceContext.A0D));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r1.list().length > 1) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A03(TraceContext traceContext) {
        File file;
        File parentFile;
        String name;
        C01X c01x;
        File file2 = traceContext.A0A;
        boolean z = file2.isDirectory();
        File file3 = traceContext.A0A;
        if (z) {
            file = null;
            if (file3.isDirectory()) {
                File file4 = new File(file3.getParent(), C0PJ.A0c(file3.getName(), ".zip.tmp"));
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file4), 262144);
                    try {
                        ZipOutputStream zipOutputStream = new ZipOutputStream(bufferedOutputStream);
                        try {
                            A05(file3, ".", zipOutputStream);
                            zipOutputStream.flush();
                            zipOutputStream.finish();
                            zipOutputStream.close();
                            bufferedOutputStream.close();
                            file = file4;
                        } finally {
                        }
                    } finally {
                    }
                } catch (IOException unused) {
                    file4.delete();
                }
            }
            String format = new SimpleDateFormat("yyyy-MM-dd'T'HH-mm-ss", Locale.US).format(new Date());
            parentFile = file.getParentFile();
            name = C0PJ.A0q(format, "-", file.getName());
        } else {
            File[] listFiles = file3.listFiles();
            if (listFiles == null || listFiles.length == 0) {
                return;
            }
            file = listFiles[0];
            parentFile = traceContext.A0A.getParentFile();
            name = file.getName();
        }
        File A0E = AnonymousClass001.A0E(parentFile, name);
        if (file.renameTo(A0E)) {
            C01Y c01y = this.A07;
            if (c01y.AZw(traceContext, A0E)) {
                synchronized (this) {
                    boolean z2 = (traceContext.A03 & 3) != 0;
                    C01W c01w = this.A03;
                    c01w.A04(A0E, z2);
                    A08();
                    c01x = c01w.A02;
                    c01w.A02 = new C01X();
                }
                c01y.Fln(traceContext);
                c01y.Flm(c01x.A02 + c01x.A03 + c01x.A01 + c01x.A04, c01x.A06, c01x.A05, c01x.A00);
            }
        }
    }

    public static boolean A06() {
        return A0D.get() != null;
    }

    @Override // X.InterfaceC206916m
    public void Flp(TraceContext traceContext) {
        AbstractC206216e[] abstractC206216eArr;
        ArrayList arrayList;
        synchronized (TraceEvents.class) {
            C206316f c206316f = ProvidersRegistry.A00;
            ArrayList arrayList2 = c206316f.A01;
            int A00 = c206316f.A00(arrayList2);
            if (A00 != TraceEvents.sLastNameRefreshProvidersState) {
                TraceEvents.sLastNameRefreshProvidersState = A00;
                synchronized (arrayList2) {
                    arrayList = new ArrayList(arrayList2);
                }
                int size = arrayList.size();
                int[] iArr = new int[size];
                String[] strArr = new String[size];
                Iterator it = arrayList.iterator();
                int i = 0;
                while (it.hasNext()) {
                    String str = (String) it.next();
                    strArr[i] = str;
                    iArr[i] = c206316f.A01(str);
                    i++;
                }
                TraceEvents.nativeRefreshProviderNames(iArr, strArr);
            }
        }
        int i2 = traceContext.A02;
        synchronized (TraceEvents.class) {
            TraceEvents.sProviders = TraceEvents.nativeEnableProviders(i2);
        }
        synchronized (this) {
            abstractC206216eArr = this.A06;
        }
        synchronized (this.A09) {
            for (AbstractC206216e abstractC206216e : abstractC206216eArr) {
                abstractC206216e.onEnable(traceContext, this);
            }
        }
    }

    @Override // X.C16F
    public void Fls(TraceContext traceContext, int i) {
        C16L c16l;
        int A00;
        try {
            this.A07.Fls(traceContext, i);
            android.util.Log.w("Profilo/TraceOrchestrator", C0PJ.A0c("Trace is aborted with code: ", AbstractC206616i.A00(i)));
            C01d c01d = C01d.A0D;
            if (c01d == null) {
                throw AnonymousClass001.A0R("No TraceControl when cleaning up aborted trace");
            }
            c01d.A0D(traceContext.A06, i);
            if (this.A0B) {
                File file = traceContext.A0A;
                if (file.exists()) {
                    synchronized (this) {
                        try {
                            c16l = this.A0C;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (c16l != null && i == 4 && (A00 = traceContext.A08.A00("trace_config.timed_out_upload_sample_rate", c16l.optSystemConfigParamInt("system_config.timed_out_upload_sample_rate", 0))) > 0 && this.A0A.nextInt(A00) == 0) {
                        A03(traceContext);
                    }
                    try {
                        A04(file);
                    } catch (Exception e) {
                        android.util.Log.e("Profilo/TraceOrchestrator", "failed to delete directory", e);
                    }
                }
            }
        } finally {
            A02(traceContext);
        }
    }

    @Override // X.C16F
    public void Flt(TraceContext traceContext) {
        try {
            this.A07.Flt(traceContext);
            if (traceContext.A0A.exists() && this.A0B) {
                A03(traceContext);
                try {
                    A04(traceContext.A0A);
                } catch (Exception e) {
                    android.util.Log.e("Profilo/TraceOrchestrator", "failed to delete directory", e);
                }
            }
        } finally {
            A02(traceContext);
        }
    }

    @Override // X.C16F
    public void Flu(TraceContext traceContext, Throwable th) {
        android.util.Log.e("Profilo/TraceOrchestrator", "Write exception", th);
        this.A07.Flu(traceContext, th);
        Fls(traceContext, 8);
    }

    @Override // X.C16F
    public void Flv(TraceContext traceContext) {
        this.A07.Flv(traceContext);
    }

    @Override // X.C16G
    public void Fnm(File file, int i) {
        this.A07.Fnm(file, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        if (r15 == 0) goto L14;
     */
    @Override // X.InterfaceC206916m
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onTraceStop(TraceContext traceContext) {
        AbstractC206216e[] abstractC206216eArr;
        AbstractC206216e[] abstractC206216eArr2;
        long j;
        String A01;
        synchronized (this) {
            abstractC206216eArr = this.A05;
            abstractC206216eArr2 = this.A06;
        }
        if (this.A0B) {
            if (!traceContext.A08.A02("trace_config.trace_config_id_switch", false) || (A01 = traceContext.A08.A01("trace_config.id", null)) == null) {
                j = 0;
            } else {
                j = Long.parseLong(A01);
            }
            C16L c16l = traceContext.A07;
            if (c16l != null) {
                j = c16l.getID();
            }
            BufferLogger.writeStandardEntry(traceContext.A09, 6, 52, 0L, 0, 8126470, 0, j);
        }
        int i = 0;
        for (AbstractC206216e abstractC206216e : abstractC206216eArr) {
            i |= abstractC206216e.getActiveProviders();
        }
        for (AbstractC206216e abstractC206216e2 : abstractC206216eArr2) {
            i |= abstractC206216e2.getActiveProviders();
        }
        int i2 = traceContext.A02;
        int i3 = i2 & i;
        synchronized (TraceEvents.class) {
            TraceEvents.sProviders = TraceEvents.nativeDisableProviders(i2);
        }
        synchronized (this.A09) {
            for (AbstractC206216e abstractC206216e3 : abstractC206216eArr2) {
                abstractC206216e3.onDisable(traceContext, this);
            }
        }
        for (AbstractC206216e abstractC206216e4 : abstractC206216eArr) {
            abstractC206216e4.onDisable(traceContext, this);
        }
        C01Y c01y = this.A07;
        c01y.FW1(traceContext, i3);
        c01y.onTraceStop(traceContext);
    }

    public C01Z(C16M c16m, C01Y c01y, C01W c01w, String str, AbstractC206216e[] abstractC206216eArr, boolean z) {
        this.A00 = c16m;
        this.A03 = c01w;
        this.A07 = c01y;
        this.A08 = str;
        this.A0B = z;
        synchronized (this) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (AbstractC206216e abstractC206216e : abstractC206216eArr) {
                if (abstractC206216e.requiresSynchronousCallbacks()) {
                    arrayList.add(abstractC206216e);
                } else {
                    arrayList2.add(abstractC206216e);
                }
            }
            this.A05 = (AbstractC206216e[]) arrayList2.toArray(new AbstractC206216e[arrayList2.size()]);
            this.A06 = (AbstractC206216e[]) arrayList.toArray(new AbstractC206216e[arrayList.size()]);
        }
    }

    public static void A04(File file) {
        if (file.isDirectory()) {
            String[] list = file.list();
            if (list != null) {
                for (String str : list) {
                    File A0E = AnonymousClass001.A0E(file, str);
                    if (A0E.isDirectory()) {
                        A04(A0E);
                    } else {
                        A0E.delete();
                    }
                }
            }
            file.delete();
        }
    }

    public static void A05(File file, String str, ZipOutputStream zipOutputStream) {
        File absoluteFile = AnonymousClass001.A0E(file, str).getAbsoluteFile();
        java.net.URI uri = file.toURI();
        for (String str2 : absoluteFile.list()) {
            File A0E = AnonymousClass001.A0E(absoluteFile, str2);
            if (A0E.exists()) {
                String path = uri.relativize(A0E.toURI()).getPath();
                if (A0E.isFile()) {
                    try {
                        FileInputStream A0G = AnonymousClass001.A0G(AnonymousClass001.A0E(file, path));
                        try {
                            byte[] bArr = new byte[1024];
                            zipOutputStream.putNextEntry(new ZipEntry(path));
                            while (true) {
                                int read = A0G.read(bArr);
                                if (read <= 0) {
                                    break;
                                } else {
                                    zipOutputStream.write(bArr, 0, read);
                                }
                            }
                            A0G.close();
                        } finally {
                        }
                    } finally {
                        zipOutputStream.closeEntry();
                    }
                } else if (A0E.isDirectory()) {
                    A05(file, path, zipOutputStream);
                }
            }
        }
    }

    public C16L A07() {
        return this.A0C;
    }
}
