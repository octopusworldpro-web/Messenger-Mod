package X;

import com.facebook.minospushnotification.mca.MailboxMinosPushNotificationJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;

/* renamed from: X.Rw3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56495Rw3 implements MailboxCallback {
    public final /* synthetic */ long A00;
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
    public final /* synthetic */ byte[] A0C;
    public final /* synthetic */ byte[] A0D;

    public C56495Rw3(C53353QbD c53353QbD, MailboxFutureImpl mailboxFutureImpl, String str, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5, byte[] bArr6, byte[] bArr7, byte[] bArr8, long j, long j2, long j3) {
        this.A04 = mailboxFutureImpl;
        this.A01 = j;
        this.A02 = j2;
        this.A00 = j3;
        this.A09 = bArr;
        this.A0A = bArr2;
        this.A06 = bArr3;
        this.A08 = bArr4;
        this.A0B = bArr5;
        this.A07 = bArr6;
        this.A0D = bArr7;
        this.A0C = bArr8;
        this.A05 = str;
        this.A03 = c53353QbD;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(C53353QbD.A00, 5);
        MailboxMinosPushNotificationJNI.dispatchVJJJOOOOOOOOOOO(3, this.A01, this.A02, this.A00, accountSession, this.A09, this.A0A, this.A06, this.A08, this.A0B, this.A07, this.A0D, this.A0C, this.A05, C51801Plw.A00(this.A04, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 6));
    }
}
