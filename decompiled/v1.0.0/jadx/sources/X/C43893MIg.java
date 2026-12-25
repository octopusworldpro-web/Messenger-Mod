package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;

/* renamed from: X.MIg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43893MIg implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ C43843MGi A05;

    public C43893MIg(C43843MGi c43843MGi, int i, int i2, long j, long j2, long j3) {
        this.A01 = i;
        this.A00 = i2;
        this.A04 = j;
        this.A03 = j2;
        this.A02 = j3;
        this.A05 = c43843MGi;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A01;
        AbstractC48652ey.A03(i);
        Object dispatchCqlOIJJJO = MailboxTamJNI.dispatchCqlOIJJJO(111, this.A00, this.A04, this.A03, this.A02, sqliteHolder);
        AbstractC48652ey.A02(i);
        return AbstractC213519w.A0U(dispatchCqlOIJJJO);
    }
}
