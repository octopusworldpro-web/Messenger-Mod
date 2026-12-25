package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.reactionv2.mca.MailboxReactionV2JNI;

/* renamed from: X.RwV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56517RwV implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ long A05;
    public final /* synthetic */ C56496Rw4 A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ boolean A0B;

    public C56517RwV(C56496Rw4 c56496Rw4, Number number, Number number2, String str, String str2, int i, long j, long j2, long j3, long j4, long j5, boolean z) {
        this.A00 = i;
        this.A01 = j;
        this.A05 = j2;
        this.A03 = j3;
        this.A04 = j4;
        this.A02 = j5;
        this.A09 = str;
        this.A0A = str2;
        this.A07 = number;
        this.A08 = number2;
        this.A0B = z;
        this.A06 = c56496Rw4;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxReactionV2JNI.dispatchDasmOIJJJJJOOOOOOOZ(4, this.A00, this.A01, this.A05, this.A03, this.A04, this.A02, this.A09, null, this.A0A, this.A07, null, this.A08, sqliteHolder, this.A0B);
    }
}
