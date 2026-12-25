package X;

import com.facebook.memmediautils.mca.MailboxMEMMediaUtils$BytesAvailableHandlerCallback;
import com.facebook.memmediautils.mca.MailboxMEMMediaUtils$StreamingDownloadCompletionHandlerCallback;
import com.facebook.memmediautils.mca.MailboxMEMMediaUtils$StreamingDownloadTokenCallback;
import com.facebook.memmediautils.mca.MailboxMEMMediaUtilsJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import java.util.List;

/* renamed from: X.bAz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77289bAz implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ android.net.Uri A04;
    public final /* synthetic */ MailboxMEMMediaUtils$BytesAvailableHandlerCallback A05;
    public final /* synthetic */ MailboxMEMMediaUtils$StreamingDownloadCompletionHandlerCallback A06;
    public final /* synthetic */ MailboxMEMMediaUtils$StreamingDownloadTokenCallback A07;
    public final /* synthetic */ ZCX A08;
    public final /* synthetic */ MailboxFutureImpl A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ List A0D;
    public final /* synthetic */ byte[] A0E;
    public final /* synthetic */ byte[] A0F;
    public final /* synthetic */ byte[] A0G;
    public final /* synthetic */ byte[] A0H;

    public C77289bAz(android.net.Uri uri, MailboxMEMMediaUtils$BytesAvailableHandlerCallback mailboxMEMMediaUtils$BytesAvailableHandlerCallback, MailboxMEMMediaUtils$StreamingDownloadCompletionHandlerCallback mailboxMEMMediaUtils$StreamingDownloadCompletionHandlerCallback, MailboxMEMMediaUtils$StreamingDownloadTokenCallback mailboxMEMMediaUtils$StreamingDownloadTokenCallback, ZCX zcx, MailboxFutureImpl mailboxFutureImpl, Number number, String str, String str2, List list, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, int i, int i2, int i3, long j) {
        this.A09 = mailboxFutureImpl;
        this.A01 = i;
        this.A02 = i2;
        this.A00 = i3;
        this.A03 = j;
        this.A0F = bArr;
        this.A0E = bArr2;
        this.A0G = bArr3;
        this.A0B = str;
        this.A04 = uri;
        this.A0H = bArr4;
        this.A0D = list;
        this.A07 = mailboxMEMMediaUtils$StreamingDownloadTokenCallback;
        this.A05 = mailboxMEMMediaUtils$BytesAvailableHandlerCallback;
        this.A06 = mailboxMEMMediaUtils$StreamingDownloadCompletionHandlerCallback;
        this.A0C = str2;
        this.A0A = number;
        this.A08 = zcx;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(ZCX.A00, 7);
        C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = this.A09;
        NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new C71925Yr7(this, mailboxFutureImpl, 6), A0t, 1);
        mailboxFutureImpl.setNotification(A0t, A03);
        MailboxMEMMediaUtilsJNI.dispatchVIIIJOOOOOOOOOOOOOO(1, this.A01, this.A02, this.A00, this.A03, accountSession, this.A0F, this.A0E, this.A0G, this.A0B, this.A04, this.A0H, this.A0D, this.A07, this.A05, this.A06, this.A0C, this.A0A, A03);
    }
}
