package X;

import X.AbstractC213519w;
import X.C97755hMv;
import X.RunnableC99744iBx;
import X.SZA;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.bluetooth.le.BluetoothLeScanner;
import android.bluetooth.le.ScanFilter;
import android.bluetooth.le.ScanSettings;
import android.content.Context;
import android.os.Bundle;
import com.facebook.blescan.BleScanOperation;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.iBv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99742iBv implements Runnable {
    public static final String __redex_internal_original_name = "BleScanOperation$1";
    public final /* synthetic */ BleScanOperation A00;

    public RunnableC99742iBv(BleScanOperation bleScanOperation) {
        this.A00 = bleScanOperation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0022, code lost:
    
        if (r0.importance == 100) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0053, code lost:
    
        if (r3 == 2) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [android.app.Application$ActivityLifecycleCallbacks, com.facebook.blescan.providers.BleScannerFailsafeImpl$LifecycleCallback] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        int i;
        int i2;
        ArrayList A0Z;
        try {
            BleScanOperation bleScanOperation = this.A00;
            C97237hCJ c97237hCJ = bleScanOperation.A02;
            C109657lPj c109657lPj = bleScanOperation.A01;
            if (c97237hCJ == null || c109657lPj == null) {
                throw new C95466gdm(EnumC109380lL8.UNKNOWN_ERROR);
            }
            int i3 = c109657lPj.A01;
            synchronized (c97237hCJ) {
                try {
                    if (c97237hCJ.A0B) {
                        throw new C95466gdm(EnumC109380lL8.SCAN_ALREADY_IN_PROGRESS);
                    }
                    if (c97237hCJ.A06 != null) {
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                        ActivityManager.getMyMemoryState(runningAppProcessInfo);
                    }
                    List list = c97237hCJ.A0A;
                    synchronized (list) {
                        try {
                            list.clear();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    c97237hCJ.A00 = 0;
                    try {
                        if (c97237hCJ.A02 == null || c97237hCJ.A03 == null) {
                            throw new C95466gdm(EnumC109380lL8.UNKNOWN_ERROR);
                        }
                        if (c97237hCJ.A05 != null) {
                            c97237hCJ.A01();
                        }
                        c97237hCJ.A08.now();
                        c97237hCJ.A05 = new C92570ff2(c97237hCJ);
                        if (i3 != -1 && i3 != 0 && i3 != 1) {
                            i = 2;
                        }
                        i = i3;
                        c97237hCJ.A01 = i;
                        ScanSettings.Builder builder = new ScanSettings.Builder();
                        builder.setScanMode(c97237hCJ.A01);
                        builder.setReportDelay(0L);
                        BluetoothLeScanner bluetoothLeScanner = c97237hCJ.A03;
                        ScanSettings build = builder.build();
                        C92570ff2 c92570ff2 = c97237hCJ.A05;
                        C07J.A01(c92570ff2, AnonymousClass002.A0y(build.getScanMode(), -1));
                        bluetoothLeScanner.startScan((List<ScanFilter>) null, build, c92570ff2);
                        c97237hCJ.A0B = true;
                        final C97755hMv c97755hMv = c97237hCJ.A06;
                        if (c97755hMv != null) {
                            synchronized (c97755hMv) {
                                try {
                                    List list2 = c97755hMv.A01;
                                    list2.add(AbstractC213519w.A0y(c97237hCJ));
                                    if (list2.size() == 1) {
                                        Context applicationContext = c97755hMv.A02.getApplicationContext();
                                        C65054Vlt.A18(applicationContext, AnonymousClass000.A00(68));
                                        ?? r0 = new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.blescan.providers.BleScannerFailsafeImpl$LifecycleCallback
                                            @Override // android.app.Application.ActivityLifecycleCallbacks
                                            public void onActivityCreated(Activity activity, Bundle bundle) {
                                            }

                                            @Override // android.app.Application.ActivityLifecycleCallbacks
                                            public void onActivityDestroyed(Activity activity) {
                                            }

                                            @Override // android.app.Application.ActivityLifecycleCallbacks
                                            public void onActivityPaused(Activity activity) {
                                                C97755hMv c97755hMv2 = C97755hMv.this;
                                                ((SZA) AbstractC213519w.A0l(c97755hMv2.A03)).Fvs(new RunnableC99744iBx(c97755hMv2), 250L);
                                            }

                                            @Override // android.app.Application.ActivityLifecycleCallbacks
                                            public void onActivityResumed(Activity activity) {
                                            }

                                            @Override // android.app.Application.ActivityLifecycleCallbacks
                                            public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                                            }

                                            @Override // android.app.Application.ActivityLifecycleCallbacks
                                            public void onActivityStarted(Activity activity) {
                                            }

                                            @Override // android.app.Application.ActivityLifecycleCallbacks
                                            public void onActivityStopped(Activity activity) {
                                            }
                                        };
                                        c97755hMv.A00 = r0;
                                        ((Application) applicationContext).registerActivityLifecycleCallbacks(r0);
                                    }
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                        }
                    } catch (Exception e) {
                        EnumC109380lL8 enumC109380lL8 = EnumC109380lL8.UNKNOWN_ERROR;
                        C95466gdm c95466gdm = new C95466gdm(AnonymousClass002.A0P("Ble scan error: ", enumC109380lL8), e);
                        c95466gdm.state = enumC109380lL8;
                        throw c95466gdm;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            try {
                Thread.sleep(c109657lPj.A02);
            } catch (Exception unused) {
            }
            try {
                C97237hCJ c97237hCJ2 = bleScanOperation.A02;
                if (c97237hCJ2 != null) {
                    c97237hCJ2.A01();
                }
            } catch (Exception e2) {
                C15700sj.A0H("com.facebook.blescan.BleScanOperation", "Exception stopping BLE scanning", e2);
            }
            C97237hCJ c97237hCJ3 = bleScanOperation.A02;
            if (c97237hCJ3 == null) {
                throw new C95466gdm(EnumC109380lL8.UNKNOWN_ERROR);
            }
            synchronized (c97237hCJ3) {
                try {
                    i2 = c97237hCJ3.A00;
                } catch (Throwable th4) {
                    throw th4;
                }
            }
            if (i2 != 0) {
                throw new C95466gdm(EnumC109380lL8.UNKNOWN_ERROR);
            }
            synchronized (c97237hCJ3) {
                try {
                    List list3 = c97237hCJ3.A0A;
                    synchronized (list3) {
                        A0Z = AnonymousClass002.A0Z(list3);
                        A0Z.addAll(list3);
                    }
                } catch (Throwable th5) {
                    throw th5;
                }
            }
            C109657lPj c109657lPj2 = bleScanOperation.A01;
            if (c109657lPj2 != null && c109657lPj2.A00 > 0) {
                int size = A0Z.size();
                int i4 = c109657lPj2.A00;
                if (size > i4) {
                    Collections.sort(A0Z, new C110716lhW());
                    A0Z.subList(i4, A0Z.size()).clear();
                }
            }
            byte[] bArr = AbstractC110053lWn.A00;
            if (C15700sj.A0U(3) && !A0Z.isEmpty()) {
                A0Z.size();
                Iterator it = A0Z.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
            BleScanOperation.A00(bleScanOperation);
            bleScanOperation.A03(A0Z);
        } catch (C95466gdm e3) {
            BleScanOperation bleScanOperation2 = this.A00;
            BleScanOperation.A00(bleScanOperation2);
            bleScanOperation2.A04(e3);
        } catch (Exception unused2) {
            BleScanOperation bleScanOperation3 = this.A00;
            C95466gdm c95466gdm2 = new C95466gdm(EnumC109380lL8.UNKNOWN_ERROR);
            BleScanOperation.A00(bleScanOperation3);
            bleScanOperation3.A04(c95466gdm2);
        }
    }
}
