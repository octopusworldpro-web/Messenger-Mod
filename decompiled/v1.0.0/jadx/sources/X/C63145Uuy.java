package X;

import com.facebook.aibots.mca.MailboxAIBotsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.Uuy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63145Uuy implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C63121Uua A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ boolean A0C;

    public C63145Uuy(C63121Uua c63121Uua, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, long j, long j2, long j3, boolean z) {
        this.A00 = i;
        this.A02 = j;
        this.A03 = j2;
        this.A01 = j3;
        this.A07 = str;
        this.A05 = str2;
        this.A08 = str3;
        this.A0B = str4;
        this.A0A = str5;
        this.A09 = str6;
        this.A06 = str7;
        this.A0C = z;
        this.A04 = c63121Uua;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxAIBotsJNI.dispatchDasmOIJJJOOOOOOOOZ(4, this.A00, this.A02, this.A03, this.A01, this.A07, this.A05, this.A08, this.A0B, this.A0A, this.A09, this.A06, sqliteHolder, this.A0C);
    }
}
