package X;

import android.view.View;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.user.model.User;

/* renamed from: X.RuM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56400RuM implements InterfaceC57544SaK {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ RankingLoggingItem A03;
    public final /* synthetic */ SZH A04;
    public final /* synthetic */ DataSourceIdentifier A05;
    public final /* synthetic */ EnumC53880Qm6 A06;
    public final /* synthetic */ InterfaceC52306Pup A07;
    public final /* synthetic */ User A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;

    public C56400RuM(RankingLoggingItem rankingLoggingItem, SZH szh, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, User user, String str, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A0D = z;
        this.A04 = szh;
        this.A09 = str;
        this.A0C = z2;
        this.A0A = z3;
        this.A0B = z4;
        this.A08 = user;
        this.A00 = i;
        this.A01 = i2;
        this.A06 = enumC53880Qm6;
        this.A07 = interfaceC52306Pup;
        this.A02 = i3;
        this.A05 = dataSourceIdentifier;
        this.A03 = rankingLoggingItem;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        if (this.A0D) {
            this.A04.FDl(this.A09, this.A0C);
            return;
        }
        if (!this.A0A && !this.A0B) {
            this.A04.FHu(this.A03, this.A05, this.A06, this.A07, this.A08, this.A00, this.A01, this.A02);
            return;
        }
        SZH szh = this.A04;
        String str = this.A09;
        User user = this.A08;
        szh.F6N(str, user.A03 ? C0PC.A0C : user.A0A() ? C0PC.A01 : !user.A09() ? C0PC.A0N : C0PC.A00, user.A18);
    }
}
