package X;

import com.facebook.messaging.composer.avatar.StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1;
import com.facebook.messaging.encryptedbackups.appjob.DefaultEbStartupJob;
import com.facebook.messaging.encryptedbackups.appjob.EbBlockStoreCloudMigrationJob;
import com.facebook.messaging.encryptedbackups.appjob.IntegrityCheckStartupJob;
import com.facebook.messaging.modularsync.logging.consistency.ThreadDeltaConsistencyLogger;
import com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation$callStateListener$2$1;
import com.facebook.messaging.wellbeing.spectra.viewercontacts.graphql.SpectraViewerContactsFetcher;
import com.facebook.payments.dcp.xapp.controller.IapController;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;

/* renamed from: X.7Wf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146517Wf extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146517Wf(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static void A01(Object obj, C146517Wf c146517Wf) {
        c146517Wf.A04 = obj;
        c146517Wf.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(C146517Wf c146517Wf, int i) {
        c146517Wf.A01 = null;
        c146517Wf.A02 = null;
        c146517Wf.A03 = null;
        c146517Wf.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1) this.A05).collect(null, this);
            case 1:
                A01(obj, this);
                return DefaultEbStartupJob.A02(null, (DefaultEbStartupJob) this.A05, this);
            case 2:
                A01(obj, this);
                return DefaultEbStartupJob.A03(null, (DefaultEbStartupJob) this.A05, this);
            case 3:
                A01(obj, this);
                return EbBlockStoreCloudMigrationJob.A00(null, (EbBlockStoreCloudMigrationJob) this.A05, this);
            case 4:
                A01(obj, this);
                return IntegrityCheckStartupJob.A01(null, (IntegrityCheckStartupJob) this.A05, this);
            case 5:
                A01(obj, this);
                return IntegrityCheckStartupJob.A02(null, (IntegrityCheckStartupJob) this.A05, this);
            case 6:
                A01(obj, this);
                return IntegrityCheckStartupJob.A07(null, (IntegrityCheckStartupJob) this.A05, this);
            case 7:
                A01(obj, this);
                return IntegrityCheckStartupJob.A08(null, (IntegrityCheckStartupJob) this.A05, this);
            case 8:
                A01(obj, this);
                return IntegrityCheckStartupJob.A0A(null, (IntegrityCheckStartupJob) this.A05, this);
            case 9:
                A01(obj, this);
                return ThreadDeltaConsistencyLogger.A03((ThreadDeltaConsistencyLogger) this.A05, null, null, this);
            case 10:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1) this.A05).collect(null, this);
            case 11:
                A01(obj, this);
                return PresenceActiveNowDataProvider.A0C((PresenceActiveNowDataProvider) this.A05, this, null);
            case 12:
                A01(obj, this);
                return ((PersistentDataSource) this.A05).A0D(null, this);
            case 13:
                A01(obj, this);
                return ((WarpMessengerPluginImplementation$callStateListener$2$1) this.A05).onCallActive(null, this);
            case 14:
                A01(obj, this);
                return ((WarpMessengerPluginImplementation$callStateListener$2$1) this.A05).onCallEnd(null, this);
            case 15:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((SpectraViewerContactsFetcher) this.A05).A00(null, this);
            case 16:
                A01(obj, this);
                return IapController.A00((IapController) this.A05, null, this);
            case 17:
                A01(obj, this);
                return ((SafetyInterventionsApiManager$serverInterventions$$inlined$map$1) this.A05).collect(null, this);
            case 18:
                A01(obj, this);
                return ((MDCoreSubscriptionServiceImpl) this.A05).A06(null, null, this);
            default:
                A01(obj, this);
                return C114185lO.A01(null, this, null, (C114185lO) this.A05, null);
        }
    }
}
