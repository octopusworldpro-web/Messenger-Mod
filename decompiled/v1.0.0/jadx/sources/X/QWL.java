package X;

import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QWL extends AbstractC54085Qpi {
    public Member A00;
    public RankingLoggingItem A01;
    public DataSourceIdentifier A02;
    public EnumC53880Qm6 A03;
    public InterfaceC52306Pup A04;
    public User A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    public QWL(C55189ROu c55189ROu) {
        this.A05 = c55189ROu.A08;
        this.A03 = c55189ROu.A06;
        this.A04 = c55189ROu.A07;
        this.A02 = c55189ROu.A05;
        this.A01 = c55189ROu.A01;
        this.A06 = c55189ROu.A02;
        this.A08 = c55189ROu.A04;
        this.A07 = c55189ROu.A03;
        this.A00 = c55189ROu.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
