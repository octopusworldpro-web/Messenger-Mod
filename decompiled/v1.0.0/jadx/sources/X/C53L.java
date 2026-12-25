package X;

import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.typingindicator.mca.MailboxTypingIndicatorJNI;

/* renamed from: X.53L, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C53L implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C53L(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t != 0) {
            MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
            MailboxNullable mailboxNullable = new MailboxNullable(null);
            final long j = this.A00;
            final int i = 1;
            MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, mailboxNullable, 0, 0, null, "TypingIndicatorListByThread", new MailboxFeature.DbConnectionResolutionCallback(this, i, j) { // from class: X.53M
                public final int $t;
                public final long A00;
                public final Object A01;

                {
                    this.$t = i;
                    this.A00 = j;
                    this.A01 = this;
                }

                @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                    Object dispatchCqlOJO;
                    if (this.$t != 0) {
                        CQLResultSet cQLResultSet = (CQLResultSet) MailboxTypingIndicatorJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                        dispatchCqlOJO = cQLResultSet == null ? null : new C135376r0(cQLResultSet);
                    } else {
                        dispatchCqlOJO = MailboxAdvancedCryptoTransportJNI.dispatchCqlOJO(9, this.A00, sqliteHolder);
                    }
                    return new MailboxNullable(dispatchCqlOJO);
                }
            });
            return;
        }
        MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
        MailboxNullable mailboxNullable2 = new MailboxNullable(null);
        final long j2 = this.A00;
        final int i2 = 0;
        MailboxFeature.DbConnectionResolutionCallback dbConnectionResolutionCallback = new MailboxFeature.DbConnectionResolutionCallback(this, i2, j2) { // from class: X.53M
            public final int $t;
            public final long A00;
            public final Object A01;

            {
                this.$t = i2;
                this.A00 = j2;
                this.A01 = this;
            }

            @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
            public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                Object dispatchCqlOJO;
                if (this.$t != 0) {
                    CQLResultSet cQLResultSet = (CQLResultSet) MailboxTypingIndicatorJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                    dispatchCqlOJO = cQLResultSet == null ? null : new C135376r0(cQLResultSet);
                } else {
                    dispatchCqlOJO = MailboxAdvancedCryptoTransportJNI.dispatchCqlOJO(9, this.A00, sqliteHolder);
                }
                return new MailboxNullable(dispatchCqlOJO);
            }
        };
        AbstractC32170Gq7 abstractC32170Gq7 = C33521oF.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, mailboxNullable2, 0, 1, null, "ActFetchThreadEphemeral", dbConnectionResolutionCallback);
    }
}
