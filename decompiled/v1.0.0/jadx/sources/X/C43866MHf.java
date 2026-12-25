package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.sdk.mca.MailboxSDK$MentionsParams;
import com.facebook.sdk.mca.MailboxSDKJNI;
import java.util.List;

/* renamed from: X.MHf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43866MHf implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ MailboxSDK$MentionsParams A04;
    public final /* synthetic */ C91034gO A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ String A0H;
    public final /* synthetic */ String A0I;
    public final /* synthetic */ List A0J;
    public final /* synthetic */ boolean A0K;
    public final /* synthetic */ boolean A0L;
    public final /* synthetic */ boolean A0M;
    public final /* synthetic */ boolean A0N;

    public C43866MHf(C48642ex c48642ex, MailboxSDK$MentionsParams mailboxSDK$MentionsParams, C91034gO c91034gO, Number number, Number number2, Number number3, Number number4, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, int i, int i2, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A01 = i;
        this.A03 = c48642ex;
        this.A00 = i2;
        this.A02 = j;
        this.A0J = list;
        this.A0G = str;
        this.A0H = str2;
        this.A0F = str3;
        this.A0E = str4;
        this.A08 = number;
        this.A0C = str5;
        this.A0I = str6;
        this.A06 = number2;
        this.A09 = number3;
        this.A0B = str7;
        this.A07 = number4;
        this.A04 = mailboxSDK$MentionsParams;
        this.A0A = str8;
        this.A0D = str9;
        this.A0N = z;
        this.A0M = z2;
        this.A0L = z3;
        this.A0K = z4;
        this.A05 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A01;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i), 28);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A03;
        MailboxSDKJNI.dispatchVIJOOOOOOOOOOOOOOOOOOZZZZZ(80, this.A00, this.A02, mailbox, this.A0J, this.A0G, this.A0H, this.A0F, this.A0E, this.A08, this.A0C, this.A0I, this.A06, this.A09, this.A0B, this.A07, null, this.A04, this.A0A, this.A0D, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 63), sessionedNotificationCenterCallbackManager, A0t), true, this.A0N, this.A0M, this.A0L, this.A0K);
    }
}
