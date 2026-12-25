package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.cql.dataclasses.XmaDataclassAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rwd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56525Rwd implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ InterfaceC135096qW A04;
    public final /* synthetic */ InterfaceC135866ry A05;
    public final /* synthetic */ C56498RwB A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ Number A0B;
    public final /* synthetic */ Number A0C;
    public final /* synthetic */ Number A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ String A0H;
    public final /* synthetic */ String A0I;
    public final /* synthetic */ String A0J;
    public final /* synthetic */ String A0K;
    public final /* synthetic */ String A0L;
    public final /* synthetic */ String A0M;
    public final /* synthetic */ String A0N;
    public final /* synthetic */ String A0O;
    public final /* synthetic */ String A0P;
    public final /* synthetic */ String A0Q;
    public final /* synthetic */ String A0R;
    public final /* synthetic */ String A0S;
    public final /* synthetic */ String A0T;
    public final /* synthetic */ String A0U;

    public C56525Rwd(InterfaceC135096qW interfaceC135096qW, InterfaceC135866ry interfaceC135866ry, C56498RwB c56498RwB, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, Number number7, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, int i, int i2, int i3, long j) {
        this.A00 = i;
        this.A02 = i2;
        this.A01 = i3;
        this.A03 = j;
        this.A0T = str;
        this.A04 = interfaceC135096qW;
        this.A05 = interfaceC135866ry;
        this.A0S = str2;
        this.A0R = str3;
        this.A0G = str4;
        this.A0F = str5;
        this.A0E = str6;
        this.A0J = str7;
        this.A0U = str8;
        this.A0Q = str9;
        this.A0B = number;
        this.A0A = number2;
        this.A0N = str10;
        this.A0O = str11;
        this.A0C = number3;
        this.A0D = number4;
        this.A0H = str12;
        this.A0I = str13;
        this.A07 = number5;
        this.A08 = number6;
        this.A0K = str14;
        this.A0P = str15;
        this.A0M = str16;
        this.A0L = str17;
        this.A09 = number7;
        this.A06 = c56498RwB;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        Object[] objArr = (Object[]) MailboxTamJNI.dispatchCqlOIIIIJOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOO(95, this.A02, 0, this.A01, 0, this.A03, this.A0T, ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableRawObject(this.A04), XmaDataclassAdapter.INSTANCE.toNullableRawObject(this.A05), this.A0S, this.A0R, null, this.A0G, null, this.A0F, null, null, this.A0E, null, null, null, null, this.A0J, null, this.A0U, this.A0Q, this.A0B, this.A0A, null, null, null, this.A0N, this.A0O, this.A0C, this.A0D, this.A0H, this.A0I, this.A07, this.A08, this.A0K, this.A0P, this.A0M, this.A0L, null, this.A09, null, sqliteHolder);
        Number number = (Number) objArr[0];
        Number number2 = (Number) objArr[1];
        Number number3 = (Number) objArr[2];
        Number number4 = (Number) objArr[3];
        AbstractC48652ey.A02(i);
        C54965RDt c54965RDt = new C54965RDt();
        c54965RDt.A00 = number;
        c54965RDt.A02 = number2;
        c54965RDt.A01 = number3;
        c54965RDt.A03 = number4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54965RDt;
    }
}
