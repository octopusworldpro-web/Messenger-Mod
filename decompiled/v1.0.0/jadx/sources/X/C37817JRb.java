package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.search.mca.MailboxSearchJNI;
import java.util.List;

/* renamed from: X.JRb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37817JRb implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ JQR A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Object A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ List A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;
    public final /* synthetic */ boolean A0E;
    public final /* synthetic */ boolean A0F;
    public final /* synthetic */ boolean A0G;
    public final /* synthetic */ boolean A0H;
    public final /* synthetic */ boolean A0I;
    public final /* synthetic */ boolean A0J;

    public C37817JRb(JQR jqr, Number number, Object obj, String str, String str2, List list, int i, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        this.A00 = i;
        this.A01 = j;
        this.A05 = str;
        this.A04 = obj;
        this.A07 = list;
        this.A03 = number;
        this.A06 = str2;
        this.A0E = z;
        this.A0C = z2;
        this.A0D = z3;
        this.A08 = z4;
        this.A0I = z5;
        this.A0H = z6;
        this.A0F = z7;
        this.A0G = z8;
        this.A0B = z9;
        this.A0J = z10;
        this.A0A = z11;
        this.A09 = z12;
        this.A02 = jqr;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        CQLResultSet A0k = AbstractC32165Gq0.A0k(MailboxSearchJNI.dispatchCqlOJJOOOOOOOZZZZZZZZZZZZZZZZZZZZZZZZ(46, this.A01, 0L, this.A05, this.A04, null, this.A07, this.A03, this.A06, sqliteHolder, this.A0E, this.A0C, this.A0D, true, this.A08, this.A0I, this.A0H, this.A0F, this.A0G, this.A0B, this.A0J, this.A0A, false, false, this.A09, false, false, true, false, false, false, false, false, false), i);
        return AbstractC213519w.A0U(A0k == null ? null : new IZH(A0k));
    }
}
