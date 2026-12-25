package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MVE implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMessagingNotificationSuppressionChecker$checkForThreadStatus$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ CommunityMessagingNotification A01;
    public final /* synthetic */ C42344LXu A02;
    public final /* synthetic */ C42565LfX A03;
    public final /* synthetic */ SUM A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ C395320w A06;
    public final /* synthetic */ C58792yF A07;

    public MVE(FbUserSession fbUserSession, CommunityMessagingNotification communityMessagingNotification, C42344LXu c42344LXu, C42565LfX c42565LfX, SUM sum, ThreadKey threadKey, C395320w c395320w, C58792yF c58792yF) {
        this.A04 = sum;
        this.A05 = threadKey;
        this.A00 = fbUserSession;
        this.A07 = c58792yF;
        this.A06 = c395320w;
        this.A01 = communityMessagingNotification;
        this.A02 = c42344LXu;
        this.A03 = c42565LfX;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SUM sum = this.A04;
        ThreadKey threadKey = this.A05;
        FbUserSession fbUserSession = this.A00;
        LiveData Awu = sum.Awu(fbUserSession, threadKey);
        C58792yF c58792yF = this.A07;
        C395320w c395320w = this.A06;
        Awu.observeForever(new C43420Lzz(0, fbUserSession, this.A01, this.A03, Awu, c395320w, this.A02, c58792yF));
    }
}
