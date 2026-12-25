package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.RuK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56398RuK implements InterfaceC57544SaK {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ RankingLoggingItem A04;
    public final /* synthetic */ ThreadSummary A05;
    public final /* synthetic */ SZH A06;
    public final /* synthetic */ DataSourceIdentifier A07;
    public final /* synthetic */ EnumC53880Qm6 A08;
    public final /* synthetic */ InterfaceC52306Pup A09;

    public C56398RuK(FbUserSession fbUserSession, RankingLoggingItem rankingLoggingItem, ThreadSummary threadSummary, SZH szh, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, int i, int i2, int i3) {
        this.A05 = threadSummary;
        this.A03 = fbUserSession;
        this.A06 = szh;
        this.A00 = i;
        this.A01 = i2;
        this.A08 = enumC53880Qm6;
        this.A09 = interfaceC52306Pup;
        this.A02 = i3;
        this.A07 = dataSourceIdentifier;
        this.A04 = rankingLoggingItem;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        SZH szh;
        int i;
        EnumC53880Qm6 enumC53880Qm6;
        InterfaceC52306Pup interfaceC52306Pup;
        int i2;
        DataSourceIdentifier dataSourceIdentifier;
        RankingLoggingItem rankingLoggingItem;
        C65054Vlt.A13(view);
        ThreadSummary threadSummary = this.A05;
        if (threadSummary.A0f.A1K()) {
            SettableFuture A03 = ((C173378iH) AbstractC21971Cx.A05(this.A03, 66475)).A03(threadSummary);
            C57822wX.A01(17917);
            szh = this.A06;
            i = this.A01;
            enumC53880Qm6 = this.A08;
            interfaceC52306Pup = this.A09;
            i2 = this.A02;
            dataSourceIdentifier = this.A07;
            rankingLoggingItem = this.A04;
            C2UJ c2uj = new C2UJ(threadSummary);
            c2uj.A01((ThreadKey) A03.get());
            threadSummary = new ThreadSummary(c2uj);
        } else {
            szh = this.A06;
            i = this.A01;
            enumC53880Qm6 = this.A08;
            interfaceC52306Pup = this.A09;
            i2 = this.A02;
            dataSourceIdentifier = this.A07;
            rankingLoggingItem = this.A04;
        }
        szh.FHt(rankingLoggingItem, threadSummary, dataSourceIdentifier, enumC53880Qm6, interfaceC52306Pup, i, i2);
    }
}
