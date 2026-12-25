package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.bBL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77311bBL implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ long A05;
    public final /* synthetic */ long A06;
    public final /* synthetic */ InterfaceC135096qW A07;
    public final /* synthetic */ C77291bB1 A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ Number A0B;
    public final /* synthetic */ Number A0C;
    public final /* synthetic */ Number A0D;
    public final /* synthetic */ Number A0E;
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
    public final /* synthetic */ String A0V;
    public final /* synthetic */ String A0W;

    public C77311bBL(InterfaceC135096qW interfaceC135096qW, C77291bB1 c77291bB1, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, int i, int i2, int i3, int i4, int i5, long j, long j2) {
        this.A00 = i;
        this.A04 = i2;
        this.A03 = i3;
        this.A01 = i4;
        this.A02 = i5;
        this.A05 = j;
        this.A06 = j2;
        this.A0T = str;
        this.A0S = str2;
        this.A0C = number;
        this.A0F = str3;
        this.A0G = str4;
        this.A0U = str5;
        this.A0R = str6;
        this.A0B = number2;
        this.A0A = number3;
        this.A0V = str7;
        this.A0W = str8;
        this.A0D = number4;
        this.A0E = number5;
        this.A0Q = str9;
        this.A0N = str10;
        this.A0M = str11;
        this.A0L = str12;
        this.A0P = str13;
        this.A0O = str14;
        this.A07 = interfaceC135096qW;
        this.A0H = str15;
        this.A0K = str16;
        this.A0J = str17;
        this.A0I = str18;
        this.A09 = number6;
        this.A08 = c77291bB1;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        Object[] objArr = (Object[]) MailboxTamJNI.dispatchCqlOIIIIIJJOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOO(98, this.A04, this.A03, 0, this.A01, this.A02, this.A05, this.A06, this.A0T, this.A0S, this.A0C, this.A0F, null, this.A0G, null, this.A0U, this.A0R, this.A0B, this.A0A, null, null, this.A0V, this.A0W, this.A0D, this.A0E, null, null, null, null, this.A0Q, this.A0N, this.A0M, this.A0L, this.A0P, this.A0O, ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableRawObject(this.A07), this.A0H, this.A0K, this.A0J, this.A0I, this.A09, sqliteHolder);
        Number number = (Number) objArr[0];
        Number number2 = (Number) objArr[1];
        Number number3 = (Number) objArr[2];
        Number number4 = (Number) objArr[3];
        Number number5 = (Number) objArr[4];
        AbstractC48652ey.A02(i);
        C75718aW7 c75718aW7 = new C75718aW7();
        c75718aW7.A01 = number;
        c75718aW7.A00 = number2;
        c75718aW7.A03 = number3;
        c75718aW7.A02 = number4;
        c75718aW7.A04 = number5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75718aW7;
    }
}
