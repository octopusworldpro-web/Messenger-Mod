package X;

import com.facebook.memmediautils.mca.MailboxMEMMediaUtilsJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import java.util.List;

/* renamed from: X.bAw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77286bAw implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ android.net.Uri A03;
    public final /* synthetic */ ZCX A04;
    public final /* synthetic */ MailboxFutureImpl A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ List A09;
    public final /* synthetic */ byte[] A0A;
    public final /* synthetic */ byte[] A0B;
    public final /* synthetic */ byte[] A0C;
    public final /* synthetic */ byte[] A0D;

    public C77286bAw(android.net.Uri uri, ZCX zcx, MailboxFutureImpl mailboxFutureImpl, Number number, String str, String str2, List list, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, int i, int i2, long j) {
        this.A05 = mailboxFutureImpl;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = j;
        this.A0B = bArr;
        this.A0A = bArr2;
        this.A0D = bArr3;
        this.A07 = str;
        this.A0C = bArr4;
        this.A09 = list;
        this.A03 = uri;
        this.A08 = str2;
        this.A06 = number;
        this.A04 = zcx;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(ZCX.A00, 4);
        C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = this.A05;
        MailboxMEMMediaUtilsJNI.dispatchVIIJOOOOOOOOOOO(0, this.A00, this.A01, this.A02, accountSession, this.A0B, this.A0A, this.A0D, this.A07, this.A0C, this.A09, this.A03, this.A08, this.A06, C36471uP.A00(mailboxFutureImpl, new C72000YsO(this, mailboxFutureImpl, A0t, 5), sessionedNotificationCenterCallbackManager, A0t));
    }
}
