package X;

import android.app.Application;
import android.content.Context;
import com.facebook.acra.constants.ActionId;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.storage.monitor.fbapps.FBAppsStorageResourceMonitor;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1AW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1AW implements InterfaceC162928Au, C4Fv {
    public final Context A00;
    public final InterfaceC12850nX A01;
    public final C002601s A02;
    public final C1AX A03;
    public final LightweightQuickPerformanceLogger A04;
    public final FBAppsStorageResourceMonitor A05;
    public final WeakHashMap A06;
    public final AtomicLong A07;
    public final AtomicLong A08;
    public final boolean A09;

    public C1AW() {
        C1AX c1ax = new C1AX();
        FBAppsStorageResourceMonitor fBAppsStorageResourceMonitor = (FBAppsStorageResourceMonitor) C57822wX.A01(16392);
        C002601s c002601s = (C002601s) C57822wX.A01(114713);
        C21421Ad c21421Ad = (C21421Ad) C57822wX.A01(16393);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        C65054Vlt.A17(fBAppsStorageResourceMonitor, 1);
        C65054Vlt.A17(c002601s, 2);
        C65054Vlt.A17(c21421Ad, 3);
        C65054Vlt.A17(interfaceC12850nX, 4);
        C65054Vlt.A17(lightweightQuickPerformanceLogger, 5);
        C13X c13x = c1ax.A00;
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36311242662808257L);
        long COO = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).COO(36592717636240249L);
        boolean BJN2 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36311242663201475L);
        this.A02 = c002601s;
        this.A01 = interfaceC12850nX;
        this.A04 = lightweightQuickPerformanceLogger;
        this.A00 = application;
        this.A09 = BJN2;
        this.A06 = new WeakHashMap();
        this.A08 = new AtomicLong(BJN ? (A00() - COO) - 1000 : 0L);
        this.A07 = new AtomicLong(BJN ? (A00() - 14400000) - 1000 : 0L);
        if (BJN2) {
            File A0E = AnonymousClass001.A0E(this.A00.getFilesDir(), "last_disk_trim_times");
            if (A0E.exists()) {
                long currentTimeMillis = System.currentTimeMillis();
                try {
                    FileInputStream fileInputStream = new FileInputStream(A0E);
                    try {
                        DataInputStream dataInputStream = new DataInputStream(fileInputStream);
                        try {
                            long readLong = dataInputStream.readLong();
                            long readLong2 = dataInputStream.readLong();
                            if (readLong >= 0 && readLong2 >= 0 && readLong < currentTimeMillis && readLong2 < currentTimeMillis) {
                                this.A08.set(readLong);
                                this.A07.set(readLong2);
                            }
                            dataInputStream.close();
                            fileInputStream.close();
                        } finally {
                        }
                    } finally {
                    }
                } catch (IOException unused) {
                }
            }
        }
        this.A03 = c1ax;
        this.A05 = fBAppsStorageResourceMonitor;
        fBAppsStorageResourceMonitor.A01(this);
        G2R(c21421Ad);
    }

    private final long A00() {
        return this.A09 ? System.currentTimeMillis() : System.nanoTime() / 1000000;
    }

    private final void A01() {
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(AnonymousClass001.A0E(this.A00.getFilesDir(), "last_disk_trim_times"));
            try {
                DataOutputStream dataOutputStream = new DataOutputStream(fileOutputStream);
                try {
                    dataOutputStream.writeLong(this.A08.get());
                    dataOutputStream.writeLong(this.A07.get());
                    dataOutputStream.close();
                    fileOutputStream.close();
                } finally {
                }
            } finally {
            }
        } catch (IOException unused) {
        }
    }

    @Override // X.C4Fv
    public void FnO(long j) {
        HashSet A0z;
        int i;
        long A06;
        try {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A04;
            lightweightQuickPerformanceLogger.markerStart(43253764);
            lightweightQuickPerformanceLogger.markerAnnotate(43253764, "available_space", j);
            WeakHashMap weakHashMap = this.A06;
            synchronized (weakHashMap) {
                try {
                    lightweightQuickPerformanceLogger.markerAnnotate(43253764, "listener_count", weakHashMap.size());
                } catch (Throwable th) {
                    throw th;
                }
            }
            synchronized (this) {
                try {
                    if (this.A05.A02()) {
                        synchronized (weakHashMap) {
                            try {
                                A0z = AbstractC213519w.A0z(weakHashMap.keySet());
                            } finally {
                            }
                        }
                        if (A0z.isEmpty()) {
                            i = 102;
                        } else {
                            long A00 = A00();
                            C13X c13x = this.A03.A00;
                            if (j < MobileConfigUnsafeContext.A04(AbstractC213519w.A0R(c13x), 36592717635519352L) * 1024) {
                                AtomicLong atomicLong = this.A08;
                                if (A00 - atomicLong.get() > MobileConfigUnsafeContext.A04(AbstractC213519w.A0R(c13x), 36592717636240249L)) {
                                    try {
                                        lightweightQuickPerformanceLogger.markerStart(43253766);
                                        Iterator it = A0z.iterator();
                                        boolean z = true;
                                        while (it.hasNext()) {
                                            try {
                                                try {
                                                    ((InterfaceC84134Gp) it.next()).trimToNothing();
                                                    z = false;
                                                } catch (Exception e) {
                                                    this.A01.softReport("DiskTrimmableManager", e);
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                if (!z) {
                                                    r12 = 2;
                                                }
                                                lightweightQuickPerformanceLogger.markerEnd(43253766, r12);
                                                throw th;
                                            }
                                        }
                                        lightweightQuickPerformanceLogger.markerEnd(43253766, z ? (short) 3 : (short) 2);
                                        long A002 = A00();
                                        this.A07.set(A002);
                                        atomicLong.set(A002);
                                        if (this.A09) {
                                            A01();
                                        }
                                        i = 1;
                                    } catch (Throwable th3) {
                                        th = th3;
                                    }
                                }
                            }
                            AtomicLong atomicLong2 = this.A07;
                            if (A00 - atomicLong2.get() > 14400000) {
                                lightweightQuickPerformanceLogger.markerStart(43253765);
                                Iterator it2 = A0z.iterator();
                                boolean z2 = true;
                                while (it2.hasNext()) {
                                    try {
                                        try {
                                            ((InterfaceC84134Gp) it2.next()).trimToMinimum();
                                            z2 = false;
                                        } catch (Exception e2) {
                                            this.A01.softReport("DiskTrimmableManager", e2);
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        if (!z2) {
                                            r12 = 2;
                                        }
                                        lightweightQuickPerformanceLogger.markerEnd(43253765, r12);
                                    }
                                }
                                lightweightQuickPerformanceLogger.markerEnd(43253765, z2 ? (short) 3 : (short) 2);
                                atomicLong2.set(A00());
                                if (this.A09) {
                                    A01();
                                }
                                i = 2;
                            } else {
                                i = 103;
                            }
                        }
                    } else {
                        i = 101;
                    }
                } catch (Throwable th5) {
                    throw th5;
                }
            }
            lightweightQuickPerformanceLogger.markerAnnotate(43253764, "trim_action", i);
            short s = 2;
            if (i > 100) {
                s = ActionId.ABORTED;
                A06 = j;
            } else {
                C002601s c002601s = this.A02;
                c002601s.A08();
                A06 = c002601s.A06(C0PC.A00);
            }
            lightweightQuickPerformanceLogger.markerAnnotate(43253764, "available_space_change", A06 - j);
            lightweightQuickPerformanceLogger.markerEnd(43253764, s);
        } catch (Throwable th6) {
            this.A04.markerEnd(43253764, (short) 3);
            throw th6;
        }
    }

    @Override // X.InterfaceC162928Au
    public void G2R(InterfaceC84134Gp interfaceC84134Gp) {
        try {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A04;
            lightweightQuickPerformanceLogger.markerStart(43253763);
            WeakHashMap weakHashMap = this.A06;
            synchronized (weakHashMap) {
                weakHashMap.put(interfaceC84134Gp, true);
            }
            lightweightQuickPerformanceLogger.markerEnd(43253763, (short) 2);
        } catch (Throwable th) {
            this.A04.markerEnd(43253763, (short) 2);
            throw th;
        }
    }
}
