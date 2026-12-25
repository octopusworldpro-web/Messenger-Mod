package com.facebook.voltron.download.scheduledinstaller;

import X.AbstractC008404k;
import X.AbstractC02290Bt;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C02T;
import X.C07F;
import X.C0PS;
import X.C15570sV;
import X.C15600sY;
import X.C65054Vlt;
import X.C7G6;
import X.C7G7;
import X.InterfaceC15540sS;
import X.RunnableC79222bi5;
import X.ZEE;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.HandlerThread;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes4.dex */
public final class OxygenScheduledInstallerJobService extends JobService {
    public static final Object A06;
    public static final Set A07;
    public static final AtomicReference A08;
    public HandlerThread A00;
    public C15600sY A01;
    public ZEE A02;
    public ExecutorService A03;
    public ExecutorService A04;
    public static final C7G6 A05 = new C7G6();
    public static final AtomicReference A09 = new AtomicReference();

    static {
        Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        A07 = newSetFromMap;
        A06 = new Object();
        A08 = new AtomicReference();
    }

    public static final List A00(C15600sY c15600sY, OxygenScheduledInstallerJobService oxygenScheduledInstallerJobService) {
        InterfaceC15540sS interfaceC15540sS = (InterfaceC15540sS) A08.get();
        if (interfaceC15540sS == null) {
            interfaceC15540sS = c15600sY.A01("AppModules::ScheduledInstallRequestTimestamp");
        }
        Set keySet = interfaceC15540sS.B6a().keySet();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : keySet) {
            String str = (String) obj;
            if (!C02T.A04.A00().A07(str) && !AbstractC008404k.A02(oxygenScheduledInstallerJobService, str)) {
                A11.add(obj);
            }
        }
        return AbstractC65056Vlv.A19(A11);
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, -746841003);
        int A04 = C07F.A04(-494773045);
        super.onCreate();
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
        C65054Vlt.A0r(newSingleThreadExecutor);
        this.A04 = newSingleThreadExecutor;
        ExecutorService newSingleThreadExecutor2 = Executors.newSingleThreadExecutor();
        C65054Vlt.A0r(newSingleThreadExecutor2);
        this.A03 = newSingleThreadExecutor2;
        this.A01 = new C15570sV(this).A01();
        C07F.A0A(-1667323479, A04);
        AbstractC02290Bt.A03(3097609, A00);
    }

    @Override // android.app.job.JobService
    public boolean onStartJob(JobParameters jobParameters) {
        C65054Vlt.A13(jobParameters);
        A07.add(Integer.valueOf(jobParameters.getJobId()));
        ExecutorService executorService = this.A04;
        if (executorService != null) {
            executorService.execute(new RunnableC79222bi5(jobParameters, this));
            return true;
        }
        C65054Vlt.A1C("executorService");
        throw C0PS.createAndThrow();
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters jobParameters) {
        if (A09.get() == C7G7.A03) {
            return true;
        }
        C15600sY c15600sY = this.A01;
        if (c15600sY != null) {
            return !A00(c15600sY, this).isEmpty();
        }
        C65054Vlt.A1C("lightSharedPreferencesFactory");
        throw C0PS.createAndThrow();
    }
}
