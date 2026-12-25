package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.shim.mca.MailboxShimJNI;

/* renamed from: X.bBI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77308bBI implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C77285bAv A02;
    public final /* synthetic */ Boolean A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;

    public C77308bBI(C77285bAv c77285bAv, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, long j, long j2) {
        this.A00 = j;
        this.A01 = j2;
        this.A0A = str;
        this.A08 = str2;
        this.A09 = str3;
        this.A06 = str4;
        this.A05 = str5;
        this.A04 = str6;
        this.A0B = str7;
        this.A03 = bool;
        this.A07 = str8;
        this.A02 = c77285bAv;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxShimJNI.dispatchDasmOJJOOOOOOOOOOOOO(8, this.A00, this.A01, this.A0A, this.A08, this.A09, this.A06, this.A05, this.A04, null, null, null, this.A0B, this.A03, this.A07, sqliteHolder);
    }
}
