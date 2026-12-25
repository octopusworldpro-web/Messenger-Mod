package X;

import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;

/* loaded from: classes11.dex */
public final class QWK extends AbstractC54085Qpi {
    public final RankingLoggingItem A00;
    public final ThreadSummary A01;
    public final DataSourceIdentifier A02;
    public final EnumC53880Qm6 A03;
    public final InterfaceC52306Pup A04;

    public QWK(RankingLoggingItem rankingLoggingItem, ThreadSummary threadSummary, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup) {
        AbstractC213719y.A1H(threadSummary, enumC53880Qm6, dataSourceIdentifier);
        this.A01 = threadSummary;
        this.A03 = enumC53880Qm6;
        this.A04 = interfaceC52306Pup;
        this.A02 = dataSourceIdentifier;
        this.A00 = rankingLoggingItem;
    }
}
