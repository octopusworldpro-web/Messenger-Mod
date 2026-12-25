package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.4lZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93804lZ implements C5KV {
    public static final String A05 = C93204kZ.A01("SystemJobScheduler");
    public final JobScheduler A00;
    public final Context A01;
    public final C93264kf A02;
    public final WorkDatabase A03;
    public final C93834lc A04;

    public C93804lZ(Context context, C93264kf workDatabase, WorkDatabase configuration) {
        JobScheduler A00 = AbstractC93814la.A00(context);
        C93834lc c93834lc = new C93834lc(context, workDatabase.A02);
        this.A01 = context;
        this.A00 = A00;
        this.A04 = c93834lc;
        this.A03 = configuration;
        this.A02 = workDatabase;
    }

    public static ArrayList A00(JobScheduler context, Context jobScheduler) {
        List<JobInfo> list;
        C65054Vlt.A17(context, 0);
        try {
            list = context.getAllPendingJobs();
            C65054Vlt.A0r(list);
        } catch (Throwable th) {
            String str = AbstractC93814la.A00;
            C93204kZ.A00();
            android.util.Log.e(str, "getAllPendingJobs() is not reliable on this device.", th);
            list = null;
        }
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        ComponentName componentName = new ComponentName(jobScheduler, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : list) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    public static void A01(JobScheduler jobScheduler, int id) {
        try {
            jobScheduler.cancel(id);
        } catch (Throwable th) {
            C93204kZ.A00();
            android.util.Log.e(A05, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", AnonymousClass001.A1W(id)), th);
        }
    }

    public static void A02(Context context) {
        if (Build.VERSION.SDK_INT >= 34) {
            AbstractC93814la.A00(context).cancelAll();
        }
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        ArrayList A00 = A00(jobScheduler, context);
        if (A00 == null || A00.isEmpty()) {
            return;
        }
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            A01(jobScheduler, ((JobInfo) it.next()).getId());
        }
    }

    private void A03(C94884nm workSpec, int jobId) {
        JobInfo A00 = this.A04.A00(workSpec, jobId);
        C93204kZ.A00();
        String str = A05;
        String str2 = workSpec.A0O;
        try {
            if (this.A00.schedule(A00) == 0) {
                C93204kZ.A00();
                android.util.Log.w(str, C0PJ.A0c("Unable to schedule work ID ", str2));
                if (workSpec.A0L && workSpec.A0H == C0PC.A00) {
                    workSpec.A0L = false;
                    C93204kZ.A00();
                    A03(workSpec, jobId);
                }
            }
        } catch (IllegalStateException e) {
            Context context = this.A01;
            WorkDatabase workDatabase = this.A03;
            C93264kf c93264kf = this.A02;
            String A01 = AbstractC93814la.A01(context, workDatabase);
            C93204kZ.A00();
            android.util.Log.e(str, A01);
            IllegalStateException illegalStateException = new IllegalStateException(A01, e);
            C0T9 c0t9 = c93264kf.A01;
            if (c0t9 == null) {
                throw illegalStateException;
            }
            c0t9.accept(illegalStateException);
        } catch (Throwable th) {
            C93204kZ.A00();
            android.util.Log.e(str, AnonymousClass002.A0P("Unable to schedule ", workSpec), th);
        }
    }

    @Override // X.C5KV
    public void Aa2(String workSpecId) {
        Context context = this.A01;
        JobScheduler jobScheduler = this.A00;
        ArrayList A00 = A00(jobScheduler, context);
        if (A00 != null) {
            ArrayList arrayList = new ArrayList(2);
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                JobInfo jobInfo = (JobInfo) it.next();
                PersistableBundle extras = jobInfo.getExtras();
                if (extras != null) {
                    try {
                        if (extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                            if (workSpecId.equals(new C4mL(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION", 0)).A01)) {
                                arrayList.add(Integer.valueOf(jobInfo.getId()));
                            }
                        }
                    } catch (NullPointerException unused) {
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                int intValue = ((Number) it2.next()).intValue();
                C93204kZ.A00();
                A01(jobScheduler, intValue);
            }
            C94094m8 c94094m8 = (C94094m8) ((InterfaceC93674lM) ((WorkDatabase_Impl) this.A03).A03.getValue());
            C65054Vlt.A17(workSpecId, 0);
            DBUtil__DBUtil_androidKt.A02(c94094m8.A01, new AnonymousClass525(workSpecId, 2), false, true);
        }
    }

    @Override // X.C5KV
    public boolean EFd() {
        return true;
    }

    @Override // X.C5KV
    public void GCp(C94884nm... workSpecs) {
        int intValue;
        WorkDatabase workDatabase = this.A03;
        C94904no c94904no = new C94904no(workDatabase);
        for (C94884nm c94884nm : workSpecs) {
            workDatabase.A0D();
            try {
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) workDatabase;
                InterfaceC93644lJ interfaceC93644lJ = (InterfaceC93644lJ) workDatabase_Impl.A06.getValue();
                String str = c94884nm.A0O;
                C94884nm c94884nm2 = (C94884nm) DBUtil__DBUtil_androidKt.A02(((C94044lx) interfaceC93644lJ).A02, new AnonymousClass525(str, 6), true, false);
                if (c94884nm2 == null) {
                    C93204kZ.A00();
                    android.util.Log.w(A05, C0PJ.A0q("Skipping scheduling ", str, " because it's no longer in the DB"));
                } else if (c94884nm2.A0E != EnumC94834nh.A04) {
                    C93204kZ.A00();
                    android.util.Log.w(A05, C0PJ.A0q("Skipping scheduling ", str, " because it is no longer enqueued"));
                } else {
                    C4mL c4mL = new C4mL(str, c94884nm.A0M);
                    C0T4 c0t4 = workDatabase_Impl.A03;
                    C94094m8 c94094m8 = (C94094m8) ((InterfaceC93674lM) c0t4.getValue());
                    String str2 = c4mL.A01;
                    int i = c4mL.A00;
                    C65054Vlt.A17(str2, 0);
                    C95094oA c95094oA = (C95094oA) DBUtil__DBUtil_androidKt.A02(c94094m8.A01, new C1015052a(i, str2, 0), true, false);
                    if (c95094oA != null) {
                        intValue = c95094oA.A01;
                    } else {
                        Object A00 = C3HT.A00(c94904no.A00, new C1014851y(new C52Z(c94904no, 2), 0));
                        C65054Vlt.A0r(A00);
                        intValue = ((Number) A00).intValue();
                        C95094oA c95094oA2 = new C95094oA(str2, i, intValue);
                        C94094m8 c94094m82 = (C94094m8) ((InterfaceC93674lM) c0t4.getValue());
                        DBUtil__DBUtil_androidKt.A02(c94094m82.A01, new C1015852l(c95094oA2, c94094m82, 2), false, true);
                    }
                    A03(c94884nm, intValue);
                }
                workDatabase.A0F();
                C3HT.A01(workDatabase);
            } catch (Throwable th) {
                C3HT.A01(workDatabase);
                throw th;
            }
        }
    }
}
