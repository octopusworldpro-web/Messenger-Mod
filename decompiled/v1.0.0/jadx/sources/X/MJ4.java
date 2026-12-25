package X;

import com.facebook.inthreadbanner.mca.MailboxInThreadBannerJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes9.dex */
public final class MJ4 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C43862MHb A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ String A0H;

    public MJ4(C43862MHb c43862MHb, Number number, Number number2, Number number3, Number number4, Number number5, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
        this.A03 = number;
        this.A08 = str;
        this.A09 = str2;
        this.A04 = number2;
        this.A0A = str3;
        this.A0B = str4;
        this.A05 = number3;
        this.A0C = str5;
        this.A0D = str6;
        this.A06 = number4;
        this.A0E = str7;
        this.A0F = str8;
        this.A07 = number5;
        this.A0G = str9;
        this.A0H = str10;
        this.A02 = c43862MHb;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxInThreadBannerJNI.dispatchCqlOJJOOOOOOOOOOOOOOOO(9, this.A01, this.A00, this.A03, this.A08, this.A09, this.A04, this.A0A, this.A0B, this.A05, this.A0C, this.A0D, this.A06, this.A0E, this.A0F, this.A07, this.A0G, this.A0H, sqliteHolder);
    }
}
