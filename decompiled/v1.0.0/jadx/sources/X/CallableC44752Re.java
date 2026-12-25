package X;

import android.app.Application;
import android.app.usage.StorageStats;
import android.app.usage.StorageStatsManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Environment;
import android.os.StatFs;
import android.os.storage.StorageManager;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.UUID;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Re, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class CallableC44752Re extends AbstractC102367j4h implements Callable {
    public static final Object A02 = ListenableFuture.class;
    public final C13X A00 = new C57762wR(16880);
    public volatile C3Z1 A01;

    public static C3Z1 A00(CallableC44752Re callableC44752Re) {
        C3Z1 c3z1;
        C3Z1 c3z12 = callableC44752Re.A01;
        if (c3z12 != null) {
            return c3z12;
        }
        synchronized (callableC44752Re) {
            c3z1 = callableC44752Re.A01;
            if (c3z1 == null) {
                Application A00 = AbstractC06760Xh.A00();
                c3z1 = new C3Z1();
                c3z1.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                callableC44752Re.A01 = c3z1;
            }
        }
        return c3z1;
    }

    @Override // X.AbstractC102367j4h
    public /* bridge */ /* synthetic */ Object A02() {
        return ((C29521fP) this.A00.DrS()).A02(this);
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(final C18b c18b, Object obj, Object obj2) {
        return ((C29521fP) this.A00.DrS()).A01(new C8CL() { // from class: X.3vd
            @Override // X.C8CL
            public final void AmB(Object obj3, Object obj4) {
                CallableC44752Re callableC44752Re = this;
                C18b c18b2 = c18b;
                C67513bt c67513bt = (C67513bt) obj3;
                C67513bt c67513bt2 = (C67513bt) obj4;
                CallableC44752Re.A00(callableC44752Re);
                C65054Vlt.A13(c18b2);
                long j = c67513bt2.A01;
                if (j != -1) {
                    c18b2.CZf().A03("free_storage_bytes", j);
                    long j2 = c67513bt.A01;
                    if (j2 != -1) {
                        c18b2.CZf().A03("free_storage_bytes_delta", j - j2);
                    }
                }
                long j3 = c67513bt2.A02;
                if (j3 != -1) {
                    c18b2.CZf().A03("total_storage_bytes", j3);
                }
                long j4 = c67513bt2.A00;
                if (j4 != -1) {
                    c18b2.CZf().A03("app_storage_bytes", j4);
                    long j5 = c67513bt.A00;
                    if (j5 != -1) {
                        c18b2.CZf().A03("app_storage_bytes_delta", j4 - j5);
                    }
                }
            }
        }, (ListenableFuture) obj, (ListenableFuture) obj2);
    }

    @Override // X.C4KL
    public String D6o() {
        return "storage_stats";
    }

    @Override // X.C4KL
    public int D6p() {
        return 4;
    }

    @Override // X.C4KL
    public Class DRT() {
        return ListenableFuture.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return false;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        long j;
        long j2;
        StorageStatsManager storageStatsManager;
        StorageManager storageManager;
        ApplicationInfo applicationInfo;
        C3Z1 A00 = A00(this);
        try {
            j = new StatFs(Environment.getDataDirectory().getPath()).getAvailableBytes();
        } catch (Exception unused) {
            j = -1;
        }
        try {
            j2 = new StatFs(Environment.getDataDirectory().getPath()).getTotalBytes();
        } catch (Exception unused2) {
            j2 = -1;
        }
        long j3 = -1;
        if (!A00.A01) {
            try {
                Context context = A00.A00;
                Object systemService = context.getSystemService("storagestats");
                if ((systemService instanceof StorageStatsManager) && (storageStatsManager = (StorageStatsManager) systemService) != null) {
                    Object systemService2 = context.getSystemService("storage");
                    if ((systemService2 instanceof StorageManager) && (storageManager = (StorageManager) systemService2) != null) {
                        UUID uuidForPath = storageManager.getUuidForPath(Environment.getDataDirectory());
                        C65054Vlt.A0r(uuidForPath);
                        PackageManager packageManager = context.getPackageManager();
                        if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 0)) != null) {
                            StorageStats queryStatsForUid = storageStatsManager.queryStatsForUid(uuidForPath, applicationInfo.uid);
                            C65054Vlt.A0r(queryStatsForUid);
                            j3 = queryStatsForUid.getDataBytes() + queryStatsForUid.getCacheBytes();
                        }
                    }
                }
            } catch (Exception unused3) {
                A00.A01 = true;
                j3 = -1;
            }
        }
        C67513bt c67513bt = new C67513bt();
        c67513bt.A01 = j;
        c67513bt.A02 = j2;
        c67513bt.A00 = j3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67513bt;
    }
}
