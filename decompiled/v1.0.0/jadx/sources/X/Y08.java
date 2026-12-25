package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.payments.mca.MailboxPaymentsJNI;

/* loaded from: classes13.dex */
public final class Y08 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ Y03 A05;
    public final /* synthetic */ Boolean A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;

    public Y08(Y03 y03, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, long j, long j2, long j3, long j4, long j5) {
        this.A04 = j;
        this.A00 = j2;
        this.A01 = j3;
        this.A03 = j4;
        this.A02 = j5;
        this.A07 = str;
        this.A08 = str2;
        this.A0B = str3;
        this.A0C = str4;
        this.A0A = str5;
        this.A09 = str6;
        this.A06 = bool;
        this.A05 = y03;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxPaymentsJNI.dispatchDasmOJJJJJOOOOOOOO(3, this.A04, this.A00, this.A01, this.A03, this.A02, this.A07, this.A08, this.A0B, this.A0C, this.A0A, this.A09, this.A06, sqliteHolder);
    }
}
