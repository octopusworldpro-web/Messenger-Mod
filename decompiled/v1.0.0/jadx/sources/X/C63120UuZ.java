package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.UuZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63120UuZ implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C60292Tg3 A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;

    public C63120UuZ(C60292Tg3 c60292Tg3, MailboxFutureImpl mailboxFutureImpl, Number number, Number number2, String str, String str2, String str3, String str4, int i, int i2, long j) {
        this.A04 = mailboxFutureImpl;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A0A = str;
        this.A07 = str2;
        this.A08 = str3;
        this.A06 = number;
        this.A09 = str4;
        this.A05 = number2;
        this.A03 = c60292Tg3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A04;
        int i = this.A01;
        int i2 = this.A00;
        long j = this.A02;
        String str = this.A0A;
        String str2 = this.A07;
        String str3 = this.A08;
        C63144Uux c63144Uux = new C63144Uux(this, this.A06, this.A05, str, str2, str3, this.A09, i, i2, j);
        AbstractC32170Gq7 abstractC32170Gq7 = C60292Tg3.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "MediaReceiverFetchTransportInsertReceiverFetchResponse", c63144Uux);
    }
}
