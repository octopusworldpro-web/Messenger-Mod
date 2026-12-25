package X;

import com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsAutoRestoreStartupJob;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.payments.dcp.xapp.controller.productinfo.DcpProductDetailsLoader;
import com.meta.mdcore.orchestrator.MDCoreDataFetcher;

/* renamed from: X.BrF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23930BrF extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public boolean A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23930BrF(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A02 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return EncryptedBackupsAutoRestoreStartupJob.A04((EncryptedBackupsAutoRestoreStartupJob) this.A04, this, false);
            case 1:
                return SearchPersistentStoreSync.A0E((SearchPersistentStoreSync) this.A04, this, false);
            case 2:
                return DcpProductDetailsLoader.A01(null, (DcpProductDetailsLoader) this.A04, this, false);
            default:
                return MDCoreDataFetcher.A01((MDCoreDataFetcher) this.A04, null, this, false);
        }
    }
}
