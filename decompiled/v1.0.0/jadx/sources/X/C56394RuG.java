package X;

import android.view.View;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.search.constants.DataSourceIdentifier;

/* renamed from: X.RuG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56394RuG implements InterfaceC57544SaK {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ PlatformSearchUserData A02;
    public final /* synthetic */ RankingLoggingItem A03;
    public final /* synthetic */ SZH A04;
    public final /* synthetic */ DataSourceIdentifier A05;
    public final /* synthetic */ InterfaceC52306Pup A06;

    public C56394RuG(PlatformSearchUserData platformSearchUserData, RankingLoggingItem rankingLoggingItem, SZH szh, DataSourceIdentifier dataSourceIdentifier, InterfaceC52306Pup interfaceC52306Pup, int i, int i2) {
        this.A04 = szh;
        this.A02 = platformSearchUserData;
        this.A00 = i;
        this.A06 = interfaceC52306Pup;
        this.A01 = i2;
        this.A05 = dataSourceIdentifier;
        this.A03 = rankingLoggingItem;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        SZH szh = this.A04;
        PlatformSearchUserData platformSearchUserData = this.A02;
        int i = this.A00;
        InterfaceC52306Pup interfaceC52306Pup = this.A06;
        int i2 = this.A01;
        szh.FHs(platformSearchUserData, this.A03, this.A05, interfaceC52306Pup, i, i2);
    }
}
