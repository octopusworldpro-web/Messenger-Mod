package X;

import com.facebook.locationsharing.mca.MailboxLocationSharingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.RwP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56511RwP implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C56472Rvf A01;
    public final /* synthetic */ Boolean A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;

    public C56511RwP(C56472Rvf c56472Rvf, Boolean bool, Number number, Number number2, Number number3, long j) {
        this.A00 = j;
        this.A03 = number;
        this.A04 = number2;
        this.A05 = number3;
        this.A02 = bool;
        this.A01 = c56472Rvf;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxLocationSharingJNI.dispatchDasmOJOOOOO(0, this.A00, this.A03, this.A04, this.A05, this.A02, sqliteHolder);
    }
}
