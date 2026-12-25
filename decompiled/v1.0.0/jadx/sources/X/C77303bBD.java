package X;

import com.facebook.locationsharing.mca.MailboxLocationSharingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.bBD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77303bBD implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ double A00;
    public final /* synthetic */ double A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ long A05;
    public final /* synthetic */ long A06;
    public final /* synthetic */ C77276bAm A07;

    public C77303bBD(C77276bAm c77276bAm, double d, double d2, long j, long j2, long j3, long j4, long j5) {
        this.A00 = d;
        this.A01 = d2;
        this.A06 = j;
        this.A04 = j2;
        this.A03 = j3;
        this.A05 = j4;
        this.A02 = j5;
        this.A07 = c77276bAm;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxLocationSharingJNI.dispatchCqlODDJJJJJO(12, this.A00, this.A01, this.A06, this.A04, this.A03, this.A05, this.A02, sqliteHolder);
    }
}
