package X;

import com.facebook.minospushnotification.mca.MailboxMinosPushNotificationJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;

/* renamed from: X.Rvx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56490Rvx implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C53353QbD A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ byte[] A06;
    public final /* synthetic */ byte[] A07;
    public final /* synthetic */ byte[] A08;
    public final /* synthetic */ byte[] A09;
    public final /* synthetic */ byte[] A0A;
    public final /* synthetic */ byte[] A0B;

    public C56490Rvx(C53353QbD c53353QbD, MailboxFutureImpl mailboxFutureImpl, String str, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5, byte[] bArr6, int i, long j, long j2) {
        this.A04 = mailboxFutureImpl;
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
        this.A0B = bArr;
        this.A07 = bArr2;
        this.A06 = bArr3;
        this.A09 = bArr4;
        this.A08 = bArr5;
        this.A0A = bArr6;
        this.A05 = str;
        this.A03 = c53353QbD;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(C53353QbD.A00, 6);
        MailboxMinosPushNotificationJNI.dispatchVIJJOOOOOOOOO(0, this.A00, this.A02, this.A01, accountSession, this.A0B, this.A07, this.A06, this.A09, this.A08, this.A0A, this.A05, C51801Plw.A00(this.A04, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 3));
    }
}
