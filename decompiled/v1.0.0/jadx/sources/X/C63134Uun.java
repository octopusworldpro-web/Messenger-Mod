package X;

import com.facebook.avatarquickreactions.mca.MailboxAvatarQuickReactionsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.sharing.mca.MailboxSharingJNI;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Uun, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63134Uun implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C63134Uun(C58372SoO c58372SoO, int i) {
        this.$t = i;
        this.A00 = c58372SoO;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c60316TgR;
        int i;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxAvatarQuickReactionsJNI.dispatchCqlOO(1, sqliteHolder);
                c60316TgR = cQLResultSet == null ? null : new C60316TgR(cQLResultSet);
                return AbstractC213519w.A0U(c60316TgR);
            case 1:
                return MailboxSharingJNI.dispatchDasmOO(1, sqliteHolder);
            case 2:
                return MailboxSharingJNI.dispatchDasmOIOO(3, 3, null, sqliteHolder);
            case 3:
                i = 1;
                break;
            default:
                i = 4;
                break;
        }
        c60316TgR = MailboxSharingJNI.dispatchCqlOO(i, sqliteHolder);
        return AbstractC213519w.A0U(c60316TgR);
    }
}
