package X;

import com.facebook.messaging.homebase.repository.HomebaseOutgoingObserverRegistry;
import com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher.SafetyInterventionsLauncher;
import com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher.SafetyInterventionsMsysThreadDataLoader;

/* renamed from: X.AvR, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22064AvR extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22064AvR(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static void A01(Object obj, C22064AvR c22064AvR) {
        c22064AvR.A03 = obj;
        c22064AvR.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return HomebaseOutgoingObserverRegistry.A00(null, (HomebaseOutgoingObserverRegistry) this.A04, this, 0L);
            case 1:
                return OTMSQuickReplyListDataSource.A02((OTMSQuickReplyListDataSource) this.A04, this, 0L);
            case 2:
                return SearchPersistentStoreSync.A08((SearchPersistentStoreSync) this.A04, null, this, 0L);
            case 3:
                return ((SearchPersistentStoreSync) this.A04).A0M(this, 0L);
            case 4:
                return SafetyInterventionsLauncher.A00(null, (SafetyInterventionsLauncher) this.A04, this);
            case 5:
                return SafetyInterventionsMsysThreadDataLoader.A00(null, (SafetyInterventionsMsysThreadDataLoader) this.A04, this, 0L);
            default:
                return SafetyInterventionsMsysThreadDataLoader.A01(null, (SafetyInterventionsMsysThreadDataLoader) this.A04, this, 0L);
        }
    }
}
