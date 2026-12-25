package X;

import com.facebook.mantle.messenger.manager.MessengerRecommendationProvider;
import com.facebook.messaging.encryptedbackups.appjob.DefaultEbStartupJob;
import com.facebook.messaging.encryptedbackups.appjob.IntegrityCheckStartupJob;
import com.facebook.messaging.modularsync.logging.consistency.PeriodicThreadsListConsistencyLogger;
import com.facebook.messaging.muteng.background.QuicksnapBackgroundExecutor;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.messaging.wellbeing.spectra.viewercontacts.graphql.SpectraViewerContactsFetcher;
import com.facebook.wearable.common.util.queue.JobQueue;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;

/* renamed from: X.7Wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146547Wi extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146547Wi(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static void A01(Object obj, Object obj2, C146547Wi c146547Wi, int i) {
        c146547Wi.A01 = obj;
        c146547Wi.A02 = obj2;
        c146547Wi.A00 = i;
    }

    public static void A02(Object obj, C146547Wi c146547Wi) {
        c146547Wi.A03 = obj;
        c146547Wi.A00 |= Integer.MIN_VALUE;
    }

    public static void A03(C146547Wi c146547Wi, int i) {
        c146547Wi.A01 = null;
        c146547Wi.A02 = null;
        c146547Wi.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((MessengerRecommendationProvider) this.A04).DWY(null, this);
            case 1:
                A02(obj, this);
                return ((MessengerRecommendationProvider) this.A04).ELQ(null, this);
            case 2:
                A02(obj, this);
                return DefaultEbStartupJob.A00(null, (DefaultEbStartupJob) this.A04, this);
            case 3:
                A02(obj, this);
                return DefaultEbStartupJob.A01(null, (DefaultEbStartupJob) this.A04, this);
            case 4:
                A02(obj, this);
                return IntegrityCheckStartupJob.A04(null, (IntegrityCheckStartupJob) this.A04, this);
            case 5:
                A02(obj, this);
                return IntegrityCheckStartupJob.A03(null, (IntegrityCheckStartupJob) this.A04, this);
            case 6:
                A02(obj, this);
                return IntegrityCheckStartupJob.A05(null, (IntegrityCheckStartupJob) this.A04, this);
            case 7:
                A02(obj, this);
                return IntegrityCheckStartupJob.A06(null, (IntegrityCheckStartupJob) this.A04, this);
            case 8:
                A02(obj, this);
                return IntegrityCheckStartupJob.A0B(null, (IntegrityCheckStartupJob) this.A04, this);
            case 9:
                A02(obj, this);
                return PeriodicThreadsListConsistencyLogger.A02((PeriodicThreadsListConsistencyLogger) this.A04, this);
            case 10:
                A02(obj, this);
                return QuicksnapBackgroundExecutor.A00((QuicksnapBackgroundExecutor) this.A04, null, null, this);
            case 11:
                A02(obj, this);
                return PresenceActiveNowDataProvider.A0B((PresenceActiveNowDataProvider) this.A04, this);
            case 12:
                A02(obj, this);
                return PresenceActiveNowDataProvider.A05(null, (PresenceActiveNowDataProvider) this.A04, this);
            case 13:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MsgrInstantsFabPileHost.A05((MsgrInstantsFabPileHost) this.A04, this);
            case 14:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return SearchPersistentStoreSync.A0C((SearchPersistentStoreSync) this.A04, this, null);
            case 15:
                A02(obj, this);
                return ((PersistentDataSource) this.A04).A0E(null, this);
            case 16:
                A02(obj, this);
                return ((PersistentDataSource) this.A04).A0F(null, this);
            case 17:
                A02(obj, this);
                return WarpMessengerPluginImplementation.A06((WarpMessengerPluginImplementation) this.A04, this);
            case 18:
                A02(obj, this);
                return WarpMessengerPluginImplementation.A07((WarpMessengerPluginImplementation) this.A04, this);
            case 19:
                A02(obj, this);
                return ((SpectraViewerContactsFetcher) this.A04).A01(null, this);
            case 20:
                A02(obj, this);
                return ((JobQueue) this.A04).A00(null, this);
            case 21:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1.AnonymousClass1.C00061) this.A04).emit(null, this);
            case 22:
                A02(obj, this);
                return ((MDCoreSubscriptionServiceImpl) this.A04).A07(null, this);
            default:
                A02(obj, this);
                return Transport.A04((Transport) this.A04, this);
        }
    }
}
