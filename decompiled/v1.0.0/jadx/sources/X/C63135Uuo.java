package X;

import com.facebook.contactringstate.mca.MailboxContactRingStateJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.Uuo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63135Uuo implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ C63098UuD A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;

    public C63135Uuo(C63098UuD c63098UuD, boolean z, boolean z2) {
        this.A02 = z;
        this.A01 = z2;
        this.A00 = c63098UuD;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxContactRingStateJNI.dispatchCqlOOZZ(1, sqliteHolder, this.A02, this.A01);
    }
}
