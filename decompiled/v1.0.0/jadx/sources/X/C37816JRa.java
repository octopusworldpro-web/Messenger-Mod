package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.search.mca.MailboxSearchJNI;

/* renamed from: X.JRa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37816JRa implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ JQP A02;
    public final /* synthetic */ Object A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;
    public final /* synthetic */ boolean A0E;

    public C37816JRa(JQP jqp, Object obj, String str, String str2, int i, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.A00 = i;
        this.A01 = j;
        this.A05 = str;
        this.A03 = obj;
        this.A04 = str2;
        this.A09 = z;
        this.A07 = z2;
        this.A08 = z3;
        this.A0D = z4;
        this.A0C = z5;
        this.A0A = z6;
        this.A0B = z7;
        this.A06 = z8;
        this.A0E = z9;
        this.A02 = jqp;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        CQLResultSet A0k = AbstractC32165Gq0.A0k(MailboxSearchJNI.dispatchCqlOJOOOOOZZZZZZZZZZZZZZZ(45, this.A01, this.A05, this.A03, this.A04, null, sqliteHolder, this.A09, this.A07, this.A08, true, this.A0D, this.A0C, this.A0A, this.A0B, true, false, false, this.A06, false, false, this.A0E), i);
        return AbstractC213519w.A0U(A0k == null ? null : new IZG(A0k));
    }
}
