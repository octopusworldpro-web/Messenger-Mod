package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;

/* renamed from: X.JQy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37814JQy implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ JPH A01;
    public final /* synthetic */ boolean A02;

    public C37814JQy(JPH jph, int i, boolean z) {
        this.A00 = i;
        this.A02 = z;
        this.A01 = jph;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        Object dispatchCqlOOZ = MailboxTamJNI.dispatchCqlOOZ(103, sqliteHolder, this.A02);
        AbstractC48652ey.A02(i);
        return dispatchCqlOOZ;
    }
}
