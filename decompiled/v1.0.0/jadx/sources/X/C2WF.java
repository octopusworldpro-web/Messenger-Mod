package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orcacontactlist.mca.MailboxOrcaContactListJNI;
import java.util.List;

/* renamed from: X.2WF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2WF implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ C2WE A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ List A09;
    public final /* synthetic */ List A0A;
    public final /* synthetic */ List A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;
    public final /* synthetic */ boolean A0E;
    public final /* synthetic */ boolean A0F;
    public final /* synthetic */ boolean A0G;

    public C2WF(MailboxFutureImpl mailboxFutureImpl, C2WE c2we, Number number, Number number2, Number number3, String str, List list, List list2, List list3, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A03 = mailboxFutureImpl;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
        this.A09 = list;
        this.A0A = list2;
        this.A0B = list3;
        this.A05 = number;
        this.A06 = number2;
        this.A08 = str;
        this.A07 = number3;
        this.A0F = z;
        this.A0G = z2;
        this.A0E = z3;
        this.A0D = z4;
        this.A0C = z5;
        this.A04 = c2we;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A03;
        MailboxNullable mailboxNullable = new MailboxNullable(null);
        int i = this.A02;
        final int i2 = this.A01;
        final int i3 = this.A00;
        final List list = this.A09;
        final List list2 = this.A0A;
        final List list3 = this.A0B;
        final Number number = this.A05;
        final Number number2 = this.A06;
        final String str = this.A08;
        final Number number3 = this.A07;
        final boolean z = this.A0F;
        final boolean z2 = this.A0G;
        final boolean z3 = this.A0E;
        final boolean z4 = this.A0D;
        final boolean z5 = this.A0C;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, mailboxNullable, i, 0, null, "OrcaContactList", new MailboxFeature.DbConnectionResolutionCallback(this) { // from class: X.2hs
            public final /* synthetic */ C2WF A02;

            {
                this.A02 = this;
            }

            @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
            public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxOrcaContactListJNI.dispatchCqlOIIOOOOOOOOZZZZZZZZZZZZ(2, i2, i3, list, list2, list3, number, number2, str, number3, sqliteHolder, true, false, z, z2, z3, z4, false, false, false, false, true, z5);
                return new MailboxNullable(cQLResultSet == null ? null : new C28E(cQLResultSet));
            }
        });
    }
}
