package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.bmx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class CallableC79520bmx implements Callable {
    public /* synthetic */ C76652auH A00;
    public /* synthetic */ AbstractC78929bdA A01;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C78925bd6 c78925bd6;
        Object obj;
        AbstractC78929bdA abstractC78929bdA = this.A01;
        C76652auH c76652auH = this.A00;
        C76142ai1.A00();
        C76142ai1.A00();
        if (Boolean.parseBoolean("")) {
            java.util.Map map = C78925bd6.A06;
            if (map.get("detectorTaskWithResource#run") == null) {
                C78925bd6 c78925bd62 = new C78925bd6();
                AbstractC71805Yoi.A1A(c78925bd62);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put("detectorTaskWithResource#run", c78925bd62);
            }
            c78925bd6 = (C78925bd6) map.get("detectorTaskWithResource#run");
        } else {
            c78925bd6 = ZXc.A00;
        }
        if (!(c78925bd6 instanceof ZXc)) {
            c78925bd6.A02 = AbstractC213519w.A09(SystemClock.elapsedRealtimeNanos());
        }
        try {
            AbstractC73148Zg0 abstractC73148Zg0 = abstractC78929bdA.A00;
            if (abstractC73148Zg0 instanceof C73145Zfx) {
                C73145Zfx c73145Zfx = (C73145Zfx) abstractC73148Zg0;
                synchronized (abstractC73148Zg0) {
                    try {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            Object Gs3 = c73145Zfx.A02.Gs3(c76652auH);
                            C73145Zfx.A00(EnumC104713jqU.A03, c76652auH, c73145Zfx, elapsedRealtime);
                            C73145Zfx.A04 = false;
                            obj = Gs3;
                        } catch (C73735Zyi e) {
                            C73145Zfx.A00(e.zza == 14 ? EnumC104713jqU.A05 : EnumC104713jqU.A04, c76652auH, c73145Zfx, elapsedRealtime);
                            throw e;
                        }
                    } finally {
                    }
                }
                c78925bd6.close();
                return obj;
            }
            if (abstractC73148Zg0 instanceof C73147Zfz) {
                C73147Zfz c73147Zfz = (C73147Zfz) abstractC73148Zg0;
                synchronized (abstractC73148Zg0) {
                    try {
                        long elapsedRealtime2 = SystemClock.elapsedRealtime();
                        if (c73147Zfz.A01 == null) {
                            C73147Zfz.A02(EnumC104543jnV.A03, c76652auH, c73147Zfz, 0, elapsedRealtime2);
                            throw new C73735Zyi("Face detector wasn't initialized correctly. This is most likely caused by invalid face detector options.", 13);
                        }
                        c73147Zfz.A03.A00(c76652auH);
                        C76336am4 c76336am4 = c73147Zfz.A01;
                        ArrayList arrayList = null;
                        if (c76336am4 != null) {
                            arrayList = C73147Zfz.A01(c76336am4, c76652auH, c73147Zfz, elapsedRealtime2);
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((C75855abf) it.next()).A06 = -1;
                            }
                        }
                        if (arrayList == null) {
                            throw new C73735Zyi("No detector is enabled", 13);
                        }
                        C73147Zfz.A02(EnumC104543jnV.A01, c76652auH, c73147Zfz, arrayList.size(), elapsedRealtime2);
                        C73147Zfz.A06.set(false);
                        obj = arrayList;
                    } finally {
                    }
                }
            } else {
                C73146Zfy c73146Zfy = (C73146Zfy) abstractC73148Zg0;
                synchronized (abstractC73148Zg0) {
                    try {
                        long elapsedRealtime3 = SystemClock.elapsedRealtime();
                        c73146Zfy.A04.A00(c76652auH);
                        try {
                            ArrayList Gs7 = c73146Zfy.A03.Gs7(c76652auH);
                            C73146Zfy.A00(EnumC104711jqS.A04, c73146Zfy, c76652auH, Gs7, elapsedRealtime3);
                            C73146Zfy.A06 = false;
                            obj = Gs7;
                        } catch (C73735Zyi e2) {
                            C73146Zfy.A00(e2.zza == 14 ? EnumC104711jqS.A05 : EnumC104711jqS.A03, c73146Zfy, c76652auH, null, elapsedRealtime3);
                            throw e2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            c78925bd6.close();
            return obj;
        } catch (Throwable th2) {
            try {
                c78925bd6.close();
                throw th2;
            } finally {
            }
        }
    }
}
