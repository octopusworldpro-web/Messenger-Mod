package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Oms, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49596Oms implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ C46858NcL A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ byte[] A07;

    public C49596Oms(MailboxFutureImpl mailboxFutureImpl, C46858NcL c46858NcL, String str, String str2, String str3, byte[] bArr, long j, long j2) {
        this.A02 = mailboxFutureImpl;
        this.A01 = j;
        this.A00 = j2;
        this.A06 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A07 = bArr;
        this.A03 = c46858NcL;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A02, false, 0, 1, null, "InsertClassifiedAttachment", new C49611On7(this, this.A06, this.A04, this.A05, this.A07, this.A01, this.A00));
    }
}
