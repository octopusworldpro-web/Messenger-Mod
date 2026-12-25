package X;

import com.facebook.messagingprivacysettings.mca.MailboxMessagingPrivacySettingsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.Dc8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26638Dc8 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C26638Dc8(C26617Dbk c26617Dbk, int i, boolean z) {
        this.$t = i;
        this.A01 = z;
        this.A00 = c26617Dbk;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxMessagingPrivacySettingsJNI.dispatchDasmOOZ(this.$t != 0 ? 5 : 4, sqliteHolder, this.A01);
    }
}
