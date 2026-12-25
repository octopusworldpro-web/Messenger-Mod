package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.cql.dataclasses.XmaDataclassAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rwf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56527Rwf implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ InterfaceC135096qW A05;
    public final /* synthetic */ InterfaceC135866ry A06;
    public final /* synthetic */ C56500RwD A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ Number A0B;
    public final /* synthetic */ Number A0C;
    public final /* synthetic */ Number A0D;
    public final /* synthetic */ Number A0E;
    public final /* synthetic */ Number A0F;
    public final /* synthetic */ Number A0G;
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
    public final /* synthetic */ String A0X;
    public final /* synthetic */ String A0Y;
    public final /* synthetic */ String A0Z;
    public final /* synthetic */ String A0a;
    public final /* synthetic */ String A0b;
    public final /* synthetic */ String A0c;
    public final /* synthetic */ String A0d;
    public final /* synthetic */ String A0e;
    public final /* synthetic */ String A0f;
    public final /* synthetic */ String A0g;
    public final /* synthetic */ String A0h;
    public final /* synthetic */ List A0i;

    public C56527Rwf(InterfaceC135096qW interfaceC135096qW, InterfaceC135866ry interfaceC135866ry, C56500RwD c56500RwD, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, Number number7, Number number8, Number number9, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, String str27, List list, int i, int i2, int i3, int i4, long j) {
        this.A01 = i;
        this.A03 = i2;
        this.A02 = i3;
        this.A00 = i4;
        this.A04 = j;
        this.A0f = str;
        this.A0e = str2;
        this.A0G = number;
        this.A0Q = str3;
        this.A0R = str4;
        this.A0L = str5;
        this.A0K = str6;
        this.A0I = str7;
        this.A0J = str8;
        this.A0P = str9;
        this.A0O = str10;
        this.A0M = str11;
        this.A0N = str12;
        this.A0g = str13;
        this.A0W = str14;
        this.A0V = str15;
        this.A0h = str16;
        this.A0d = str17;
        this.A0C = number2;
        this.A0B = number3;
        this.A0S = str18;
        this.A0a = str19;
        this.A0b = str20;
        this.A0D = number4;
        this.A0E = number5;
        this.A0T = str21;
        this.A0U = str22;
        this.A08 = number6;
        this.A09 = number7;
        this.A0X = str23;
        this.A0c = str24;
        this.A0Z = str25;
        this.A0Y = str26;
        this.A0F = number8;
        this.A06 = interfaceC135866ry;
        this.A0A = number9;
        this.A0H = str27;
        this.A0i = list;
        this.A05 = interfaceC135096qW;
        this.A07 = c56500RwD;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A01;
        AbstractC48652ey.A03(i);
        Object[] objArr = (Object[]) MailboxTamJNI.dispatchCqlOIIIJOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOZ(96, this.A03, this.A02, this.A00, this.A04, this.A0f, this.A0e, this.A0G, this.A0Q, this.A0R, this.A0L, this.A0K, this.A0I, this.A0J, null, this.A0P, this.A0O, this.A0M, this.A0N, null, this.A0g, this.A0W, this.A0V, this.A0h, this.A0d, this.A0C, this.A0B, this.A0S, null, this.A0a, this.A0b, this.A0D, this.A0E, this.A0T, this.A0U, this.A08, this.A09, this.A0X, this.A0c, this.A0Z, this.A0Y, this.A0F, null, XmaDataclassAdapter.INSTANCE.toNullableRawObject(this.A06), null, null, this.A0A, this.A0H, this.A0i, ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableRawObject(this.A05), sqliteHolder, false);
        Number number = (Number) objArr[0];
        Number number2 = (Number) objArr[1];
        Number number3 = (Number) objArr[2];
        Number number4 = (Number) objArr[3];
        AbstractC48652ey.A02(i);
        C54964RDs c54964RDs = new C54964RDs();
        c54964RDs.A01 = number;
        c54964RDs.A00 = number2;
        c54964RDs.A03 = number3;
        c54964RDs.A02 = number4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54964RDs;
    }
}
