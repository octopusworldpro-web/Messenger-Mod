package X;

import com.facebook.broadcastflow.mca.MailboxBroadcastFlowJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import java.util.List;

/* loaded from: classes8.dex */
public final class JRV implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ JQF A00;
    public final /* synthetic */ Boolean A01;
    public final /* synthetic */ Boolean A02;
    public final /* synthetic */ Boolean A03;
    public final /* synthetic */ Boolean A04;
    public final /* synthetic */ Boolean A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ List A08;

    public JRV(JQF jqf, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Number number, Number number2, List list) {
        this.A06 = number;
        this.A07 = number2;
        this.A03 = bool;
        this.A01 = bool2;
        this.A05 = bool3;
        this.A08 = list;
        this.A04 = bool4;
        this.A02 = bool5;
        this.A00 = jqf;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        CQLResultSet cQLResultSet = (CQLResultSet) MailboxBroadcastFlowJNI.dispatchCqlOOOOOOOOOO(3, this.A06, this.A07, this.A03, this.A01, this.A05, this.A08, this.A04, this.A02, sqliteHolder);
        return AbstractC213519w.A0U(cQLResultSet == null ? null : new IY2(cQLResultSet));
    }
}
