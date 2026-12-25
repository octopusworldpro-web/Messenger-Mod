package X;

import com.facebook.avatarartifacto.mca.MailboxAvatarArtifactoJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.Uur, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63138Uur implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C63109UuO A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C63138Uur(C63109UuO c63109UuO, String str, String str2, String str3, int i) {
        this.A00 = i;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A01 = c63109UuO;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        CQLResultSet cQLResultSet = (CQLResultSet) MailboxAvatarArtifactoJNI.dispatchCqlOIIOOOO(7, this.A00, 0, this.A02, this.A03, this.A04, sqliteHolder);
        return AbstractC213519w.A0U(cQLResultSet == null ? null : new C152457jK(cQLResultSet));
    }
}
