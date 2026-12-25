package X;

import com.facebook.minospushnotification.mca.MailboxMinosPushNotificationJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;

/* renamed from: X.Rvm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56479Rvm implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C53353QbD A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ byte[] A08;

    public C56479Rvm(C53353QbD c53353QbD, MailboxFutureImpl mailboxFutureImpl, Number number, String str, String str2, byte[] bArr, long j, long j2, long j3) {
        this.A04 = mailboxFutureImpl;
        this.A00 = j;
        this.A02 = j2;
        this.A01 = j3;
        this.A08 = bArr;
        this.A07 = str;
        this.A06 = str2;
        this.A05 = number;
        this.A03 = c53353QbD;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(C53353QbD.A00, 12);
        MailboxMinosPushNotificationJNI.dispatchVJJJOOOOOO(5, this.A00, this.A02, this.A01, accountSession, this.A08, this.A07, this.A06, this.A05, C51801Plw.A00(this.A04, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 8));
    }
}
