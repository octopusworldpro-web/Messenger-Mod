package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.reaction.mca.MailboxReactionJNI;

/* renamed from: X.MIr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43904MIr implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ MH6 A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public C43904MIr(MH6 mh6, Number number, String str, String str2, String str3, long j, long j2, long j3) {
        this.A01 = j;
        this.A02 = j2;
        this.A00 = j3;
        this.A06 = str;
        this.A07 = str2;
        this.A05 = str3;
        this.A04 = number;
        this.A03 = mh6;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxReactionJNI.dispatchDasmOJJJOOOOOOOO(0, this.A01, this.A02, this.A00, this.A06, this.A07, null, null, null, this.A05, this.A04, sqliteHolder);
    }
}
