package com.facebook.common.jobscheduler.compat;

import X.AbstractC02290Bt;
import X.AbstractC10400hV;
import X.AbstractC32180GqI;
import X.AbstractC71802Yof;
import X.AbstractC74605aDB;
import X.AnonymousClass001;
import X.C07F;
import X.C11O;
import X.C15700sj;
import X.C1CR;
import X.C32200Gqk;
import X.C4TX;
import X.C53Y;
import X.C57822wX;
import X.C65054Vlt;
import X.C86394Tl;
import X.C8TM;
import X.C91934i9;
import X.H17;
import X.H19;
import X.H1A;
import X.H1B;
import X.H1C;
import X.InterfaceC38633JmY;
import X.Z0N;
import android.app.job.JobParameters;
import android.app.job.JobScheduler;
import android.app.job.JobService;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.PersistableBundle;
import com.facebook.bugreporter.core.scheduler.LollipopBugReportService;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.errorreporting.memory.service.jobschedulercompat.fbsvc.DumperUploadService;
import com.facebook.common.jobscheduler.compat.JobServiceCompat;
import com.facebook.conditionalworker.LollipopConditionalWorkerService;
import com.facebook.endtoend.EndToEnd;
import com.facebook.graphql.executor.offlinemutations.OfflineMutationsRetryJobService;
import com.facebook.memory.fbmemorymanager.FBMemoryManager;
import com.facebook.profilo.upload.TraceUploadRetryJob;
import com.facebook.push.adm.AdmWorkLollipopService;
import com.facebook.push.fcm.GetFcmTokenRegistrarLollipopService;
import com.facebook.push.registration.FacebookPushServerFinishNotifiedLollipopService;
import com.facebook.push.registration.FacebookPushServerRegistrarLollipopService;
import com.facebook.push.registration.PushNegativeFeedbackLollipopService;
import com.facebook.pushlite.PushLiteLollipopJobService;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;

/* loaded from: classes3.dex */
public abstract class JobServiceCompat extends JobService {
    private AbstractC74605aDB A00() {
        AbstractC32180GqI abstractC32180GqI;
        C91934i9 c91934i9;
        if (this instanceof FacebookPushServerFinishNotifiedLollipopService) {
            FacebookPushServerFinishNotifiedLollipopService facebookPushServerFinishNotifiedLollipopService = (FacebookPushServerFinishNotifiedLollipopService) this;
            synchronized (this) {
                c91934i9 = facebookPushServerFinishNotifiedLollipopService.A00;
                if (c91934i9 == null) {
                    c91934i9 = (C91934i9) C57822wX.A01(33029);
                    facebookPushServerFinishNotifiedLollipopService.A00 = c91934i9;
                }
            }
            return c91934i9;
        }
        if (this instanceof DumperUploadService) {
            final DumperUploadService dumperUploadService = (DumperUploadService) this;
            if (AbstractC10400hV.A00.block(-1L) || !C1CR.A00() || EndToEnd.A06()) {
                final FBMemoryManager fBMemoryManager = new FBMemoryManager();
                if (C11O.A0B != null) {
                    return new C8TM((Executor) C57822wX.A01(17910), new Runnable() { // from class: X.8TL
                        public static final String __redex_internal_original_name = "DumperUploadService$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            FBMemoryManager.this.A02();
                        }
                    });
                }
                synchronized (FBMemoryManager.class) {
                    FBMemoryManager.A0J = true;
                }
            }
            return new AbstractC74605aDB() { // from class: X.56S
                @Override // X.AbstractC74605aDB
                public boolean A01(int i) {
                    return true;
                }

                @Override // X.AbstractC74605aDB
                public boolean A02(Bundle bundle, InterfaceC38633JmY interfaceC38633JmY, int i) {
                    return false;
                }
            };
        }
        if (this instanceof LollipopConditionalWorkerService) {
            LollipopConditionalWorkerService lollipopConditionalWorkerService = (LollipopConditionalWorkerService) this;
            C53Y c53y = lollipopConditionalWorkerService.A00;
            if (c53y != null) {
                return c53y;
            }
            C53Y c53y2 = (C53Y) C57822wX.A01(114710);
            lollipopConditionalWorkerService.A00 = c53y2;
            return c53y2;
        }
        if (this instanceof PushNegativeFeedbackLollipopService) {
            PushNegativeFeedbackLollipopService pushNegativeFeedbackLollipopService = (PushNegativeFeedbackLollipopService) this;
            synchronized (this) {
                AbstractC32180GqI abstractC32180GqI2 = pushNegativeFeedbackLollipopService.A00;
                abstractC32180GqI = abstractC32180GqI2;
                if (abstractC32180GqI2 == null) {
                    C32200Gqk c32200Gqk = (C32200Gqk) C57822wX.A01(114711);
                    pushNegativeFeedbackLollipopService.A00 = c32200Gqk;
                    abstractC32180GqI = c32200Gqk;
                }
            }
            return abstractC32180GqI;
        }
        if (this instanceof GetFcmTokenRegistrarLollipopService) {
            AbstractC74605aDB abstractC74605aDB = (AbstractC74605aDB) ((GetFcmTokenRegistrarLollipopService) this).A00.DrS();
            C65054Vlt.A0r(abstractC74605aDB);
            return abstractC74605aDB;
        }
        if (this instanceof PushLiteLollipopJobService) {
            return Z0N.A03;
        }
        if (this instanceof TraceUploadRetryJob) {
            return new H17((TraceUploadRetryJob) this);
        }
        if (this instanceof FacebookPushServerRegistrarLollipopService) {
            FacebookPushServerRegistrarLollipopService facebookPushServerRegistrarLollipopService = (FacebookPushServerRegistrarLollipopService) this;
            synchronized (this) {
                AbstractC32180GqI abstractC32180GqI3 = facebookPushServerRegistrarLollipopService.A00;
                abstractC32180GqI = abstractC32180GqI3;
                if (abstractC32180GqI3 == null) {
                    H1B h1b = (H1B) C57822wX.A01(115404);
                    facebookPushServerRegistrarLollipopService.A00 = h1b;
                    abstractC32180GqI = h1b;
                }
            }
        } else if (this instanceof AdmWorkLollipopService) {
            AdmWorkLollipopService admWorkLollipopService = (AdmWorkLollipopService) this;
            synchronized (this) {
                H1C h1c = admWorkLollipopService.A00;
                H1C h1c2 = h1c;
                if (h1c == null) {
                    H1C h1c3 = (H1C) C57822wX.A01(115409);
                    admWorkLollipopService.A00 = h1c3;
                    h1c2 = h1c3;
                }
                C65054Vlt.A16(h1c2);
                abstractC32180GqI = h1c2;
            }
        } else {
            if (!(this instanceof OfflineMutationsRetryJobService)) {
                LollipopBugReportService lollipopBugReportService = (LollipopBugReportService) this;
                H1A h1a = lollipopBugReportService.A00;
                if (h1a == null) {
                    h1a = (H1A) C57822wX.A01(115159);
                }
                if (lollipopBugReportService.A00 != null) {
                    return h1a;
                }
                lollipopBugReportService.A00 = h1a;
                return h1a;
            }
            OfflineMutationsRetryJobService offlineMutationsRetryJobService = (OfflineMutationsRetryJobService) this;
            synchronized (this) {
                AbstractC32180GqI abstractC32180GqI4 = offlineMutationsRetryJobService.A00;
                abstractC32180GqI = abstractC32180GqI4;
                if (abstractC32180GqI4 == null) {
                    H19 h19 = (H19) C57822wX.A01(115010);
                    offlineMutationsRetryJobService.A00 = h19;
                    abstractC32180GqI = h19;
                }
            }
        }
        return abstractC32180GqI;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int A01 = AbstractC02290Bt.A01(this, -1247149497);
        int A04 = C07F.A04(925118995);
        A00();
        C07F.A0A(901688396, A04);
        AbstractC02290Bt.A04(2098813214, A01);
        return 2;
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(final JobParameters jobParameters) {
        PersistableBundle extras = jobParameters.getExtras();
        boolean z = false;
        if (extras == null) {
            C15700sj.A0E("JobServiceCompat", AbstractC71802Yof.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER));
        } else {
            if (BuildConstants.A01() == extras.getInt("__VERSION_CODE", 0)) {
                z = true;
            }
        }
        boolean z2 = false;
        if (z) {
            int jobId = jobParameters.getJobId();
            try {
                C4TX A00 = C4TX.A00(this, 0);
                Class<?> cls = getClass();
                Class cls2 = (Class) A00.A02.get(jobId);
                if (cls2 != null) {
                    if (cls2.equals(cls)) {
                        z2 = A00().A02(new Bundle(jobParameters.getExtras()), new InterfaceC38633JmY(jobParameters, this, this) { // from class: X.4pG
                            public final JobParameters A00;
                            public final Context A01;
                            public final /* synthetic */ JobServiceCompat A02;

                            {
                                this.A02 = this;
                                this.A00 = jobParameters;
                                this.A01 = this;
                            }

                            @Override // X.InterfaceC38633JmY
                            public void FI0(boolean z3) {
                                JobServiceCompat jobServiceCompat = this.A02;
                                JobParameters jobParameters2 = this.A00;
                                jobServiceCompat.jobFinished(jobParameters2, z3);
                                if (z3) {
                                    return;
                                }
                                C86394Tl A002 = C86394Tl.A00(this.A01);
                                synchronized (A002) {
                                    A002.A00.put(jobParameters2.getJobId(), false);
                                }
                            }
                        }, jobParameters.getJobId());
                        if (!z2) {
                            C86394Tl A002 = C86394Tl.A00(this);
                            synchronized (A002) {
                                A002.A00.put(jobParameters.getJobId(), false);
                            }
                            return z2;
                        }
                    }
                }
            } catch (RuntimeException unused) {
                C15700sj.A0K("JobServiceCompat", "Runtime error getting service info, cancelling: %d", AnonymousClass001.A1W(jobId));
            }
            int jobId2 = jobParameters.getJobId();
            JobScheduler jobScheduler = (JobScheduler) getSystemService("jobscheduler");
            if (jobScheduler != null) {
                jobScheduler.cancel(jobId2);
                return false;
            }
        } else {
            jobParameters.getJobId();
        }
        return z2;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean A01 = A00().A01(jobParameters.getJobId());
        if (A01) {
            return A01;
        }
        C86394Tl A00 = C86394Tl.A00(this);
        synchronized (A00) {
            A00.A00.put(jobParameters.getJobId(), false);
        }
        return A01;
    }
}
