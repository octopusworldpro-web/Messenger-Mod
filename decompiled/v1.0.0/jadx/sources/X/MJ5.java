package X;

import com.facebook.inthreadbanner.mca.MailboxInThreadBannerJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes9.dex */
public final class MJ5 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C43865MHe A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ Number A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ String A0H;
    public final /* synthetic */ String A0I;
    public final /* synthetic */ String A0J;
    public final /* synthetic */ String A0K;
    public final /* synthetic */ String A0L;
    public final /* synthetic */ String A0M;

    public MJ5(C43865MHe c43865MHe, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, Number number7, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i, long j, long j2, long j3) {
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
        this.A03 = j3;
        this.A0J = str;
        this.A0K = str2;
        this.A0B = number;
        this.A0I = str3;
        this.A0L = str4;
        this.A0M = str5;
        this.A07 = number2;
        this.A0E = str6;
        this.A0F = str7;
        this.A08 = number3;
        this.A09 = number4;
        this.A0G = str8;
        this.A0H = str9;
        this.A0A = number5;
        this.A06 = number6;
        this.A0D = str10;
        this.A05 = number7;
        this.A0C = str11;
        this.A04 = c43865MHe;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxInThreadBannerJNI.dispatchCqlOIJJJOOOOOOOOOOOOOOOOOOO(7, this.A00, this.A02, this.A01, this.A03, this.A0J, this.A0K, this.A0B, this.A0I, this.A0L, this.A0M, this.A07, this.A0E, this.A0F, this.A08, this.A09, this.A0G, this.A0H, this.A0A, this.A06, this.A0D, this.A05, this.A0C, sqliteHolder);
    }
}
