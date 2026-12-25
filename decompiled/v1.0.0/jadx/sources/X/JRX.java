package X;

import com.facebook.callhistory.mca.MailboxCallHistoryJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes8.dex */
public final class JRX implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ int A05;
    public final /* synthetic */ long A06;
    public final /* synthetic */ long A07;
    public final /* synthetic */ long A08;
    public final /* synthetic */ JQK A09;
    public final /* synthetic */ boolean A0A;

    public JRX(JQK jqk, int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, long j3, boolean z) {
        this.A04 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A03 = i4;
        this.A00 = i5;
        this.A05 = i6;
        this.A08 = j;
        this.A07 = j2;
        this.A06 = j3;
        this.A0A = z;
        this.A09 = jqk;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxCallHistoryJNI.dispatchCqlOIIIIIIJJJOZ(5, this.A04, this.A01, this.A02, this.A03, this.A00, this.A05, this.A08, this.A07, this.A06, sqliteHolder, this.A0A);
    }
}
