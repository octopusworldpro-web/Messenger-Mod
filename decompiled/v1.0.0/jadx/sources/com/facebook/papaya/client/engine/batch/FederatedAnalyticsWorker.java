package com.facebook.papaya.client.engine.batch;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC51769PlL;
import X.AbstractC61813Au;
import X.AbstractC65050Vlo;
import X.AbstractC67797WxE;
import X.AnonymousClass001;
import X.C0T4;
import X.C167038Tf;
import X.C21391Aa;
import X.C4Jz;
import X.C58122x2;
import X.C5NB;
import X.C65054Vlt;
import X.C68596XSq;
import X.C7Tb;
import X.InterfaceC64555Vdf;
import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.papaya.client.transport.batch.ITransport;
import com.facebook.papaya.fb.messenger.MessengerPapayaBatchFederatedAnalyticsWorker;
import com.facebook.papaya.log.Log;
import com.facebook.papaya.log.LogSink;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes13.dex */
public abstract class FederatedAnalyticsWorker extends Worker {
    public static final long DEFAULT_FREQUENCY_IN_HOURS = 0;
    public static final String FEDERATED_ANALYTICS_JOB_FREQUENCY_KEY = "background_job_frequency";
    public static final String FEDERATED_ANALYTICS_JOB_SCHEDULED_KEY = "background_job_scheduled";
    public static final Object LOCK = AnonymousClass001.A0W();
    public static final String TAG = "FederatedAnalyticsBatchWorker";
    public static final String WORK_NAME = "federated_analytics_batch_background_work";
    public final C0T4 viewerContextManager$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FederatedAnalyticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.viewerContextManager$delegate = AbstractC65050Vlo.A12(context, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
    }

    private final void addLogSinks(ImmutableMap immutableMap) {
        if (immutableMap != null) {
            Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
            while (A1D.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A1D);
                String A0r = AnonymousClass001.A0r(A1B);
                C7Tb c7Tb = C7Tb.VERBOSE;
                Log.nativeAddLogSink(A0r, c7Tb.value, (LogSink) A1B.getValue());
            }
        }
    }

    private final void cancelWork(FbUserSession fbUserSession) {
        synchronized (LOCK) {
            C65054Vlt.A0G(this).A06(WORK_NAME);
            C68596XSq sharedPreferences = getSharedPreferences();
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(sharedPreferences.A00);
            C21391Aa c21391Aa = C68596XSq.A01;
            AbstractC213619x.A1M(A0R, AbstractC61813Au.A06(c21391Aa, "background_job_scheduled"), false);
            InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(sharedPreferences.A00);
            A0R2.Fz9(AbstractC61813Au.A06(c21391Aa, "background_job_frequency"), 0L);
            A0R2.commit();
        }
    }

    private final C4Jz getViewerContextManager() {
        return (C4Jz) this.viewerContextManager$delegate.getValue();
    }

    private final void removeLogSinks(ImmutableMap immutableMap) {
        if (immutableMap != null) {
            Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
            while (A1D.hasNext()) {
                Log.nativeRemoveLogSink((String) C5NB.A0q(A1D));
            }
        }
    }

    @Override // androidx.work.Worker
    public AbstractC67797WxE doWork() {
        onWorkStart();
        cancelWork(C58122x2.A00(getViewerContextManager()));
        ((MessengerPapayaBatchFederatedAnalyticsWorker) this).qplLogger.A01();
        return new C167038Tf();
    }

    public abstract ImmutableSet getClientTags(FbUserSession fbUserSession);

    public abstract ImmutableMap getExecutorFactories(FbUserSession fbUserSession);

    public abstract String getExecutorName(FbUserSession fbUserSession);

    public abstract String getLocalDataDirectoryPath(FbUserSession fbUserSession);

    public abstract ImmutableMap getLogSinks();

    public abstract String getPopulationName();

    public abstract ScheduledExecutorService getScheduledExecutorService();

    public abstract String getSharedDataDirectoryPath();

    public abstract C68596XSq getSharedPreferences();

    public abstract ITransport getTransport(FbUserSession fbUserSession);

    public abstract boolean isFederatedAnalyticsEnabled(FbUserSession fbUserSession);

    public abstract void onWorkComplete(boolean z, Throwable th);

    public abstract void onWorkStart();
}
