package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.phonenumberxma.mca.MailboxPhoneNumberXMAJNI;

/* renamed from: X.RwY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56520RwY implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Rw6 A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;

    public C56520RwY(Rw6 rw6, Number number, Number number2, Number number3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, long j) {
        this.A00 = j;
        this.A03 = number;
        this.A0C = str;
        this.A0E = str2;
        this.A0D = str3;
        this.A07 = str4;
        this.A05 = str5;
        this.A06 = str6;
        this.A0A = str7;
        this.A08 = str8;
        this.A09 = str9;
        this.A04 = number2;
        this.A0B = str10;
        this.A02 = number3;
        this.A01 = rw6;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxPhoneNumberXMAJNI.dispatchDasmOJOOOOOOOOOOOOOOO(0, this.A00, this.A03, this.A0C, this.A0E, this.A0D, this.A07, this.A05, this.A06, this.A0A, this.A08, this.A09, null, this.A04, this.A0B, this.A02, sqliteHolder);
    }
}
