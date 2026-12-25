package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import java.util.List;

/* renamed from: X.MIq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43903MIq implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ MH4 A03;
    public final /* synthetic */ Boolean A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ List A07;

    public C43903MIq(MH4 mh4, Boolean bool, Number number, String str, List list, int i, long j, long j2) {
        this.A00 = i;
        this.A01 = j;
        this.A02 = j2;
        this.A05 = number;
        this.A04 = bool;
        this.A06 = str;
        this.A07 = list;
        this.A03 = mh4;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxCommunityJNI.dispatchDasmOIJJOOOOO(76, this.A00, this.A01, this.A02, this.A05, this.A04, this.A06, this.A07, sqliteHolder);
    }
}
