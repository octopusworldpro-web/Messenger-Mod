package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;

/* renamed from: X.MIx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43910MIx implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ InterfaceC135096qW A04;
    public final /* synthetic */ MHG A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public C43910MIx(InterfaceC135096qW interfaceC135096qW, MHG mhg, Number number, String str, String str2, int i, int i2, long j, long j2) {
        this.A00 = i;
        this.A01 = i2;
        this.A03 = j;
        this.A02 = j2;
        this.A07 = str;
        this.A08 = str2;
        this.A04 = interfaceC135096qW;
        this.A06 = number;
        this.A05 = mhg;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        Object dispatchCqlOIJJOOOOOO = MailboxTamJNI.dispatchCqlOIJJOOOOOO(30, this.A01, this.A03, this.A02, this.A07, this.A08, ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toRawObject(this.A04), null, this.A06, sqliteHolder);
        AbstractC48652ey.A02(i);
        return AbstractC213519w.A0U(dispatchCqlOIJJOOOOOO);
    }
}
