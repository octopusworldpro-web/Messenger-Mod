package X;

import com.facebook.broadcastflow.mca.MailboxBroadcastFlowJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.PrivacyContext;
import java.util.List;

/* loaded from: classes8.dex */
public final class JQT implements MailboxCallback {
    public final /* synthetic */ C116725qn A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ PrivacyContext A02;
    public final /* synthetic */ Boolean A03;
    public final /* synthetic */ Boolean A04;
    public final /* synthetic */ Boolean A05;
    public final /* synthetic */ Boolean A06;
    public final /* synthetic */ Boolean A07;
    public final /* synthetic */ Boolean A08;
    public final /* synthetic */ Boolean A09;
    public final /* synthetic */ Boolean A0A;
    public final /* synthetic */ Boolean A0B;
    public final /* synthetic */ Boolean A0C;
    public final /* synthetic */ Boolean A0D;
    public final /* synthetic */ Boolean A0E;
    public final /* synthetic */ Boolean A0F;
    public final /* synthetic */ Boolean A0G;
    public final /* synthetic */ Boolean A0H;
    public final /* synthetic */ Boolean A0I;
    public final /* synthetic */ Boolean A0J;
    public final /* synthetic */ Boolean A0K;
    public final /* synthetic */ Boolean A0L;
    public final /* synthetic */ Boolean A0M;
    public final /* synthetic */ Number A0N;
    public final /* synthetic */ Number A0O;
    public final /* synthetic */ Number A0P;
    public final /* synthetic */ Number A0Q;
    public final /* synthetic */ Number A0R;
    public final /* synthetic */ Number A0S;
    public final /* synthetic */ Number A0T;
    public final /* synthetic */ List A0U;

    public JQT(C116725qn c116725qn, MailboxFutureImpl mailboxFutureImpl, PrivacyContext privacyContext, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, Boolean bool11, Boolean bool12, Boolean bool13, Boolean bool14, Boolean bool15, Boolean bool16, Boolean bool17, Boolean bool18, Boolean bool19, Boolean bool20, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, Number number7, List list) {
        this.A01 = mailboxFutureImpl;
        this.A0R = number;
        this.A0P = number2;
        this.A0O = number3;
        this.A0A = bool;
        this.A03 = bool2;
        this.A0K = bool3;
        this.A09 = bool4;
        this.A0H = bool5;
        this.A04 = bool6;
        this.A0M = bool7;
        this.A0Q = number4;
        this.A0S = number5;
        this.A0L = bool8;
        this.A0U = list;
        this.A0J = bool9;
        this.A06 = bool10;
        this.A07 = bool11;
        this.A0E = bool12;
        this.A0C = bool13;
        this.A0D = bool14;
        this.A0B = bool15;
        this.A08 = bool16;
        this.A0I = bool17;
        this.A0G = bool18;
        this.A0T = number6;
        this.A0N = number7;
        this.A05 = bool19;
        this.A0F = bool20;
        this.A02 = privacyContext;
        this.A00 = c116725qn;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        String A0t = AbstractC213519w.A0t(C116725qn.A00, 1);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = this.A01;
        MailboxBroadcastFlowJNI.dispatchVOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOO(0, mailbox, this.A0R, this.A0P, this.A0O, this.A0A, this.A03, this.A0K, this.A09, this.A0H, this.A04, this.A0M, this.A0Q, this.A0S, this.A0L, this.A0U, this.A0J, this.A06, this.A07, this.A0E, this.A0C, this.A0D, this.A0B, this.A08, this.A0I, this.A0G, this.A0T, this.A0N, this.A05, this.A0F, this.A02, AbstractC32165Gq0.A0l(mailboxFutureImpl, new Gr6(this, mailboxFutureImpl, 9), sessionedNotificationCenterCallbackManager, A0t, 1));
    }
}
