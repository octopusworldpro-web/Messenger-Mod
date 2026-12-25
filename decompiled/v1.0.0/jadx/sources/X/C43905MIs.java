package X;

import com.facebook.locationsharing.mca.MailboxLocationSharingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.MIs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43905MIs implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final double A00;
    public final double A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final Object A06;

    public C43905MIs(MH8 mh8, double d, double d2, int i, long j, long j2, long j3, long j4) {
        this.$t = i;
        this.A00 = d;
        this.A01 = d2;
        this.A05 = j;
        this.A03 = j2;
        this.A04 = j3;
        this.A02 = j4;
        this.A06 = mh8;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.$t;
        return AbstractC213519w.A0U(MailboxLocationSharingJNI.dispatchDasmODDJJJJO(i != 0 ? 6 : 3, this.A00, this.A01, this.A05, this.A03, this.A04, this.A02, sqliteHolder));
    }
}
