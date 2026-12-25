package X;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkerWrapper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.4lW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93774lW implements C5JI {
    public static final String A0B = C93204kZ.A01("Processor");
    public Context A00;
    public C93264kf A02;
    public WorkDatabase A03;
    public C5JJ A04;
    public java.util.Map A05 = new HashMap();
    public java.util.Map A06 = new HashMap();
    public java.util.Set A08 = new HashSet();
    public final List A0A = new ArrayList();
    public PowerManager.WakeLock A01 = null;
    public final Object A09 = new Object();
    public java.util.Map A07 = new HashMap();

    public C93774lW(Context appContext, C93264kf configuration, WorkDatabase workTaskExecutor, C5JJ workDatabase) {
        this.A00 = appContext;
        this.A02 = configuration;
        this.A04 = workDatabase;
        this.A03 = workTaskExecutor;
    }

    public static WorkerWrapper A00(C93774lW c93774lW, String str) {
        java.util.Map map = c93774lW.A06;
        WorkerWrapper workerWrapper = (WorkerWrapper) map.remove(str);
        boolean z = true;
        if (workerWrapper == null) {
            z = false;
            workerWrapper = (WorkerWrapper) c93774lW.A05.remove(str);
        }
        c93774lW.A07.remove(str);
        if (!z) {
            return workerWrapper;
        }
        synchronized (c93774lW.A09) {
            if (map.isEmpty()) {
                Context context = c93774lW.A00;
                Intent A0C = AbstractC213519w.A0C(context, ServiceC32554GxL.class);
                A0C.setAction("ACTION_STOP_FOREGROUND");
                try {
                    context.startService(A0C);
                } catch (Throwable th) {
                    C93204kZ.A00();
                    android.util.Log.e(A0B, "Unable to stop foreground service", th);
                }
                PowerManager.WakeLock wakeLock = c93774lW.A01;
                if (wakeLock != null) {
                    C0FX.A00(wakeLock);
                    c93774lW.A01 = null;
                }
            }
        }
        return workerWrapper;
    }

    public void A01(C5JZ executionListener) {
        synchronized (this.A09) {
            this.A0A.add(executionListener);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (((androidx.work.impl.WorkerWrapper) r3.A05.get(r4)) != null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A02(String workSpecId) {
        boolean z;
        synchronized (this.A09) {
            z = ((WorkerWrapper) this.A06.get(workSpecId)) != null;
        }
        return z;
    }
}
