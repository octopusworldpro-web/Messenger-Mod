package androidx.work.impl.background.systemjob;

import X.AbstractC02290Bt;
import X.AnonymousClass001;
import X.C03E;
import X.C07F;
import X.C0PJ;
import X.C4mL;
import X.C4mM;
import X.C4mN;
import X.C4mO;
import X.C53R;
import X.C5JJ;
import X.C5JZ;
import X.C5LN;
import X.C65054Vlt;
import X.C93204kZ;
import X.C93214ka;
import X.C93224kb;
import X.C93354ko;
import X.C93774lW;
import X.C93864lf;
import X.InterfaceC104985Ja;
import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Build;
import android.os.Looper;
import android.os.PersistableBundle;
import android.util.Log;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes3.dex */
public class SystemJobService extends JobService implements C5JZ {
    public static final String A04 = C93204kZ.A01("SystemJobService");
    public InterfaceC104985Ja A00;
    public C93224kb A01;
    public final Map A03 = new HashMap();
    public final C5LN A02 = new C93214ka();

    public static void A00(String methodName) {
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw AnonymousClass001.A0R(C0PJ.A0q("Cannot invoke ", methodName, " on a background thread"));
        }
    }

    @Override // X.C5JZ
    public void F9o(C4mL id, boolean needsReschedule) {
        A00("onExecuted");
        JobParameters jobParameters = (JobParameters) this.A03.remove(id);
        this.A02.G4h(id);
        if (jobParameters != null) {
            C93204kZ.A00();
            jobFinished(jobParameters, needsReschedule);
        }
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 314533705);
        int A042 = C07F.A04(798936809);
        super.onCreate();
        try {
            C93224kb A002 = C93224kb.A00(getApplicationContext());
            this.A01 = A002;
            C93774lW c93774lW = A002.A03;
            this.A00 = new C93864lf(c93774lW, A002.A06);
            c93774lW.A01(this);
        } catch (IllegalStateException e) {
            if (!Application.class.equals(getApplication().getClass())) {
                IllegalStateException illegalStateException = new IllegalStateException("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
                C07F.A0A(-1228448829, A042);
                AbstractC02290Bt.A03(-1210785322, A00);
                throw illegalStateException;
            }
            C93204kZ.A00();
            Log.w(A04, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer.");
        }
        C07F.A0A(1192924338, A042);
        AbstractC02290Bt.A03(509370196, A00);
    }

    @Override // android.app.Service
    public void onDestroy() {
        int A042 = C07F.A04(-1556002774);
        super.onDestroy();
        C93224kb c93224kb = this.A01;
        if (c93224kb != null) {
            C93774lW c93774lW = c93224kb.A03;
            synchronized (c93774lW.A09) {
                c93774lW.A0A.remove(this);
            }
        }
        C07F.A0A(2143181020, A042);
        C03E.A02(this);
    }

    @Override // android.app.job.JobService
    public boolean onStartJob(JobParameters params) {
        A00("onStartJob");
        if (this.A01 == null) {
            C93204kZ.A00();
            jobFinished(params, true);
            return false;
        }
        try {
            PersistableBundle extras = params.getExtras();
            if (extras != null && extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                C4mL c4mL = new C4mL(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION"));
                Map map = this.A03;
                if (map.containsKey(c4mL)) {
                    C93204kZ.A00();
                    return false;
                }
                C93204kZ.A00();
                map.put(c4mL, params);
                C4mM c4mM = new C4mM();
                if (params.getTriggeredContentUris() != null) {
                    c4mM.A02 = Arrays.asList(params.getTriggeredContentUris());
                }
                if (params.getTriggeredContentAuthorities() != null) {
                    c4mM.A01 = Arrays.asList(params.getTriggeredContentAuthorities());
                }
                c4mM.A00 = params.getNetwork();
                InterfaceC104985Ja interfaceC104985Ja = this.A00;
                C4mN Gic = this.A02.Gic(c4mL);
                C93864lf c93864lf = (C93864lf) interfaceC104985Ja;
                C65054Vlt.A17(Gic, 0);
                C5JJ c5jj = c93864lf.A01;
                ((C93354ko) c5jj).A01.execute(new C4mO(c4mM, Gic, c93864lf));
                return true;
            }
        } catch (NullPointerException unused) {
        }
        C93204kZ.A00();
        Log.e(A04, "WorkSpec id not found!");
        return false;
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters params) {
        boolean contains;
        A00("onStopJob");
        if (this.A01 == null) {
            C93204kZ.A00();
            return true;
        }
        try {
            PersistableBundle extras = params.getExtras();
            if (extras != null && extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                C4mL c4mL = new C4mL(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION"));
                C93204kZ.A00();
                this.A03.remove(c4mL);
                C4mN G4h = this.A02.G4h(c4mL);
                if (G4h != null) {
                    this.A00.Gfz(G4h, Build.VERSION.SDK_INT >= 31 ? C53R.A00(params) : -512);
                }
                C93774lW c93774lW = this.A01.A03;
                String str = c4mL.A01;
                synchronized (c93774lW.A09) {
                    contains = c93774lW.A08.contains(str);
                }
                return !contains;
            }
        } catch (NullPointerException unused) {
        }
        C93204kZ.A00();
        Log.e(A04, "WorkSpec id not found!");
        return false;
    }
}
