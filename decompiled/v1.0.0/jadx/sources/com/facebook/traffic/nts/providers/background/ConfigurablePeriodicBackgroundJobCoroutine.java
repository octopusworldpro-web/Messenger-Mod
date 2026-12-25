package com.facebook.traffic.nts.providers.background;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C008904r;
import X.C15700sj;
import X.C4I3;
import X.C4JG;
import X.C58792yF;
import X.C65054Vlt;
import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.facebook.traffic.nts.providers.background.JobResult;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public class ConfigurablePeriodicBackgroundJobCoroutine extends CoroutineWorker {
    public static final Companion Companion = new Companion();
    public static final String TAG = "TNTSConfigurablePeriodicBackgroundJobCoroutine";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConfigurablePeriodicBackgroundJobCoroutine(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object doWork$suspendImpl(ConfigurablePeriodicBackgroundJobCoroutine configurablePeriodicBackgroundJobCoroutine, C4I3 c4i3) {
        ConfigurablePeriodicBackgroundJobCoroutine$doWork$1 configurablePeriodicBackgroundJobCoroutine$doWork$1;
        int i;
        C58792yF A1C;
        try {
            if (c4i3 instanceof ConfigurablePeriodicBackgroundJobCoroutine$doWork$1) {
                configurablePeriodicBackgroundJobCoroutine$doWork$1 = (ConfigurablePeriodicBackgroundJobCoroutine$doWork$1) c4i3;
                int i2 = configurablePeriodicBackgroundJobCoroutine$doWork$1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    configurablePeriodicBackgroundJobCoroutine$doWork$1.label = i2 - Integer.MIN_VALUE;
                    Object obj = configurablePeriodicBackgroundJobCoroutine$doWork$1.result;
                    i = configurablePeriodicBackgroundJobCoroutine$doWork$1.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C008904r.A00().toString();
                        A1C = AbstractC166108Oq.A1C();
                        A1C.element = new JobResult(JobResult.ResultCategory.CONFIGURATION_ERROR, "No dispatcher provided");
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A1C = (C58792yF) configurablePeriodicBackgroundJobCoroutine$doWork$1.L$2;
                        AnonymousClass054.A01(obj);
                    }
                    return ((JobResult) A1C.element).getWorkerResult();
                }
            }
            if (i != 0) {
            }
            return ((JobResult) A1C.element).getWorkerResult();
        } catch (Exception e) {
            C15700sj.A0H(TAG, "Traffic NTS background job failed unexpectedly", e);
            return new JobResult(JobResult.ResultCategory.UNHANDLED_EXCEPTION, e.toString()).getWorkerResult();
        }
        configurablePeriodicBackgroundJobCoroutine$doWork$1 = new ConfigurablePeriodicBackgroundJobCoroutine$doWork$1(configurablePeriodicBackgroundJobCoroutine, c4i3);
        Object obj2 = configurablePeriodicBackgroundJobCoroutine$doWork$1.result;
        i = configurablePeriodicBackgroundJobCoroutine$doWork$1.label;
    }

    @Override // androidx.work.CoroutineWorker
    public Object doWork(C4I3 c4i3) {
        return doWork$suspendImpl(this, c4i3);
    }

    public C4JG getCoroutineContext() {
        return null;
    }

    public BackgroundV2TaskSchedulerEarlyNTSConfigChecker getNTSConfigChecker() {
        return new BackgroundV2TaskSchedulerEarlyNTSConfigChecker();
    }

    public void logOnBackgroundWorkerCompleted(String str, JobResult jobResult) {
    }

    public void logOnBackgroundWorkerStarted(String str) {
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
