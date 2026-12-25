package X;

import com.facebook.locationsharing.mca.MailboxLocationSharingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.MIl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43898MIl implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ C43847MGm A05;
    public final /* synthetic */ String A06;

    public C43898MIl(C43847MGm c43847MGm, String str, long j, long j2, long j3, long j4, long j5) {
        this.A00 = j;
        this.A02 = j2;
        this.A03 = j3;
        this.A04 = j4;
        this.A01 = j5;
        this.A06 = str;
        this.A05 = c43847MGm;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxLocationSharingJNI.dispatchCqlOJJJJJOO(14, this.A00, this.A02, this.A03, this.A04, this.A01, this.A06, sqliteHolder);
    }
}
