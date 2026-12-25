package com.facebook.papaya.fb.messenger;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC51768PlK;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C0PJ;
import X.C13Y;
import X.C146027To;
import X.C15700sj;
import X.C1FV;
import X.C57742wP;
import X.C57942wk;
import X.C58812yH;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C68597XSr;
import X.C7Tp;
import X.InterfaceC102356j4P;
import X.X87;
import android.content.Context;
import android.os.Bundle;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.client.engine.lightweight.FederatedAnalyticsWorker;
import com.facebook.papaya.client.model_loader.IModelLoader;
import com.facebook.papaya.client.transport.ITransport;
import com.facebook.papaya.fb.client.executor.analytics.mldwfalco.AnalyticsMldwFalcoExecutorFactory;
import com.facebook.papaya.fb.client.transport.FBTransport;
import com.facebook.storage.cask.fbapps.FBCask;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.io.IOException;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes13.dex */
public final class MessengerPapayaFederatedAnalyticsWorker extends FederatedAnalyticsWorker {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MessengerPapayaFederatedAnalyticsWorker.class, "bgExecutorService", "getBgExecutorService()Ljava/util/concurrent/ScheduledExecutorService;", 0), new C57942wk(MessengerPapayaFederatedAnalyticsWorker.class, "cask", "getCask()Lcom/facebook/storage/cask/fbapps/FBCask;", 0), new C57942wk(MessengerPapayaFederatedAnalyticsWorker.class, "messengerPapayaSharedPreference", "getMessengerPapayaSharedPreference()Lcom/facebook/papaya/fb/messenger/MessengerPapayaSharedPreferences;", 0)};
    public static final String LIGHTWEIGHT_ENGINE_QPL_ANNOTATION = "lightweight";
    public static final String POPULATION_NAME = "m4a";
    public static final String TAG = "MessengerPapayaFederatedAnalyticsWorker";
    public final C13Y bgExecutorService$delegate;
    public final C13Y cask$delegate;
    public final C13Y messengerPapayaSharedPreference$delegate;
    public final C7Tp pigeonLogger;
    public final C146027To qplLogger;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerPapayaFederatedAnalyticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.bgExecutorService$delegate = C5NA.A0R();
        this.cask$delegate = C57742wP.A02(16558);
        this.messengerPapayaSharedPreference$delegate = C57742wP.A02(196743);
        this.qplLogger = new C146027To(AbstractC61783Aq.A08(context, (C58812yH) AbstractC57802wV.A02(17955)), "m4a_lightweight");
        this.pigeonLogger = new C7Tp(AbstractC61783Aq.A08(context, (C58812yH) AbstractC57802wV.A02(17955)), "m4a_lightweight");
    }

    private final AnalyticsMldwFalcoExecutorFactory getAnalyticsMldwFalcoExecutorFactory(FbUserSession fbUserSession) {
        try {
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("mldw_store_path", C0PJ.A0c(getCask().A0A(fbUserSession, X87.A00).getCanonicalPath(), "/falco.db"));
            A06.putBoolean(C5N8.A00(657), false);
            HybridData hybridData = HybridData.$redex_init_class;
            Context context = this.mAppContext;
            C65054Vlt.A0r(context);
            return new AnalyticsMldwFalcoExecutorFactory(context, A06);
        } catch (IOException e) {
            C15700sj.A0H(TAG, "Failed to create mldw store path", e);
            return null;
        }
    }

    private final ScheduledExecutorService getBgExecutorService() {
        return (ScheduledExecutorService) AbstractC213519w.A0l(this.bgExecutorService$delegate);
    }

    private final FBCask getCask() {
        return (FBCask) AbstractC213519w.A0l(this.cask$delegate);
    }

    private final C68597XSr getMessengerPapayaSharedPreference() {
        return (C68597XSr) AbstractC213519w.A0l(this.messengerPapayaSharedPreference$delegate);
    }

    @Override // com.facebook.papaya.client.engine.lightweight.FederatedAnalyticsWorker
    public ImmutableSet getClientTags() {
        ImmutableSet build = new C1FV().build();
        C65054Vlt.A0r(build);
        return build;
    }

    @Override // com.facebook.papaya.client.engine.lightweight.FederatedAnalyticsWorker
    public ImmutableMap getExecutorFactories(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        AnalyticsMldwFalcoExecutorFactory analyticsMldwFalcoExecutorFactory = getAnalyticsMldwFalcoExecutorFactory(fbUserSession);
        if (analyticsMldwFalcoExecutorFactory != null) {
            A16.put(C5N9.A0y(C59412zN.A07(), 36877400955749082L), analyticsMldwFalcoExecutorFactory);
        }
        return AbstractC213619x.A0H(A16);
    }

    @Override // com.facebook.papaya.client.engine.lightweight.FederatedAnalyticsWorker
    public String getLocalDataDirectoryPath(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        try {
            String canonicalPath = getCask().A0A(fbUserSession, X87.A00).getCanonicalPath();
            C65054Vlt.A0r(canonicalPath);
            return canonicalPath;
        } catch (IOException e) {
            throw new RuntimeException("Failed to create local data directory", e);
        }
    }

    @Override // com.facebook.papaya.client.engine.lightweight.FederatedAnalyticsWorker
    public ImmutableMap getLogSinks() {
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.put("papaya_m4a_pigeon_logger", this.pigeonLogger);
        A16.put("papaya_m4a_qpl_logger", this.qplLogger);
        return A16.build();
    }

    @Override // com.facebook.papaya.client.engine.lightweight.FederatedAnalyticsWorker
    public IModelLoader getModelLoader() {
        return null;
    }

    @Override // com.facebook.papaya.client.engine.lightweight.FederatedAnalyticsWorker
    public String getPopulationName() {
        return POPULATION_NAME;
    }

    @Override // com.facebook.papaya.client.engine.lightweight.FederatedAnalyticsWorker
    public ScheduledExecutorService getScheduledExecutorService() {
        return getBgExecutorService();
    }

    @Override // com.facebook.papaya.client.engine.lightweight.FederatedAnalyticsWorker
    public String getSharedDataDirectoryPath() {
        try {
            String canonicalPath = getCask().A0A(AbstractC61783Aq.A05(), X87.A00).getCanonicalPath();
            C65054Vlt.A0r(canonicalPath);
            return canonicalPath;
        } catch (IOException e) {
            throw new RuntimeException("Failed to create shared data directory", e);
        }
    }

    @Override // com.facebook.papaya.client.engine.lightweight.FederatedAnalyticsWorker
    public C68597XSr getSharedPreferences() {
        return getMessengerPapayaSharedPreference();
    }

    @Override // com.facebook.papaya.client.engine.lightweight.FederatedAnalyticsWorker
    public ITransport getTransport() {
        Bundle A06 = AnonymousClass001.A06();
        C65054Vlt.A0l(A06, this);
        InterfaceC102356j4P[] interfaceC102356j4PArr = FBTransport.$$delegatedProperties;
        Context context = this.mAppContext;
        C65054Vlt.A0r(context);
        return new FBTransport(context, A06);
    }

    @Override // com.facebook.papaya.client.engine.lightweight.FederatedAnalyticsWorker
    public boolean isFederatedAnalyticsEnabled() {
        AbstractC61783Aq.A0B();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314451002532368L);
    }

    @Override // com.facebook.papaya.client.engine.lightweight.FederatedAnalyticsWorker
    public void onWorkComplete(boolean z, Throwable th) {
        C146027To c146027To = this.qplLogger;
        if (z) {
            c146027To.A01();
        } else {
            if (th == null) {
                throw AnonymousClass001.A0O();
            }
            c146027To.A04(th);
        }
    }

    @Override // com.facebook.papaya.client.engine.lightweight.FederatedAnalyticsWorker
    public void onWorkStart() {
        this.qplLogger.A02();
        this.qplLogger.A03("engine", LIGHTWEIGHT_ENGINE_QPL_ANNOTATION);
    }
}
