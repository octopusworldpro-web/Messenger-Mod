package X;

import com.facebook.locationsharing.mca.MailboxLocationSharingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.MIb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43888MIb implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final double A00;
    public final double A01;
    public final long A02;
    public final long A03;
    public final Object A04;

    public C43888MIb(MGV mgv, double d, double d2, int i, long j, long j2) {
        this.$t = i;
        this.A00 = d;
        this.A01 = d2;
        this.A03 = j;
        this.A02 = j2;
        this.A04 = mgv;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i;
        int i2 = this.$t;
        double d = this.A00;
        double d2 = this.A01;
        long j = this.A03;
        long j2 = this.A02;
        switch (i2) {
            case 0:
                return MailboxLocationSharingJNI.dispatchCqlODDJJO(9, d, d2, j, j2, sqliteHolder);
            case 1:
                i = 9;
                break;
            default:
                i = 11;
                break;
        }
        return MailboxLocationSharingJNI.dispatchDasmODDJJO(i, d, d2, j, j2, sqliteHolder);
    }
}
