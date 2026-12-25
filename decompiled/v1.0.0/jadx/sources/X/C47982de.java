package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bizrtc.model.PageMessageNotification;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.client.MessagesNotificationManager;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.2de, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47982de {
    public static final AtomicLong A09 = new AtomicLong(0);
    public final EnumC15320s4 A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13X A05;
    public final Context A06;
    public final C13Y A08 = new C57742wP(49169);
    public final C13Y A07 = new C57762wR(114728);

    public C47982de() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A06 = application;
        this.A05 = new C59342zF(application, 163872);
        this.A00 = (EnumC15320s4) C57822wX.A01(114747);
        this.A01 = new C57742wP(49318);
        this.A02 = new C57762wR(49338);
        this.A04 = new C57742wP(33088);
        this.A03 = new C57742wP(81939);
    }

    public static final MessagesNotificationManager A00(C47982de c47982de) {
        return (MessagesNotificationManager) c47982de.A08.DrS();
    }

    public static final ExecutorService A01(C47982de c47982de) {
        Object DrS = c47982de.A07.DrS();
        C65054Vlt.A0r(DrS);
        return (ExecutorService) DrS;
    }

    public void A02(FbUserSession fbUserSession, PageMessageNotification pageMessageNotification) {
        if (EnumC15320s4.A09 == this.A00) {
            new IUG(fbUserSession, pageMessageNotification, this, this.A05, A01(this)).A01(null);
        }
    }

    @NeverInline
    public void A03(final FbUserSession fbUserSession, final ThreadKey threadKey, final String str) {
        C65054Vlt.A17(fbUserSession, 0);
        if (threadKey != null) {
            final ExecutorService A01 = A01(this);
            final C13X c13x = this.A05;
            new GqJ(c13x, A01) { // from class: X.9Yq
                public static final String __redex_internal_original_name = "AsyncNotificationClient$clearThreadNotification$1";

                @Override // X.GqJ
                public void A00() {
                    C47982de.A00(this).A0B(fbUserSession, threadKey, str);
                }
            }.A01(new C61863Az(26));
        }
    }

    public void A04(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        C65054Vlt.A17(messagingNotification, 1);
        if (EnumC15320s4.A09 == this.A00) {
            new C32409Gug(fbUserSession, this, messagingNotification, this.A05, A01(this)).A01(new C61863Az(27));
        }
    }

    public void A05(final FbUserSession fbUserSession, final NewMessageNotification newMessageNotification) {
        C65054Vlt.A17(newMessageNotification, 1);
        C6OP A00 = ((C6OO) this.A02.DrS()).A00(newMessageNotification);
        A00.A00("notify_new_message_async");
        AbstractC85724Pu.A00().FQQ(newMessageNotification.A07);
        C97734t2.A01(fbUserSession, (C97734t2) this.A04.DrS(), null, C0PC.A0S, newMessageNotification.A07);
        if (EnumC15320s4.A0E == this.A00 && C51132jf.A0S(newMessageNotification.A0K)) {
            A00.A02("product_is_talk_and_is_group_call_change_notif", null);
            return;
        }
        C13Y c13y = this.A01;
        C6M3 c6m3 = (C6M3) c13y.DrS();
        PushProperty pushProperty = ((MessagingNotification) newMessageNotification).A03;
        c6m3.A00(fbUserSession, pushProperty, "ANC-notifyNewMessage", null);
        AtomicLong atomicLong = A09;
        long j = atomicLong.get();
        if (j > 0 && AbstractC213719y.A0B(this.A03) - j > 30000 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040408305520L)) {
            A00.A00("executor_stuck_bypass");
            ((C6M3) c13y.DrS()).A00(fbUserSession, pushProperty, "ANC-executorStuckBypass", null);
            A00(this).A0E(fbUserSession, newMessageNotification);
            return;
        }
        atomicLong.compareAndSet(0L, ((InterfaceC14320qL) this.A03.DrS()).now());
        try {
            final ExecutorService A01 = A01(this);
            final C13X c13x = this.A05;
            new GqJ(c13x, A01) { // from class: X.9vV
                public static final String __redex_internal_original_name = "AsyncNotificationClient$notifyNewMessage$1";

                @Override // X.GqJ
                public void A00() {
                    try {
                        C47982de.A00(this).A0E(fbUserSession, newMessageNotification);
                    } finally {
                        C47982de.A09.set(0L);
                    }
                }
            }.A01(null);
        } catch (Exception e) {
            C15700sj.A0H("AsyncNotificationClient", "Failed to submit notification task", e);
            atomicLong.set(0L);
        }
    }

    @NeverInline
    public void A06(final FbUserSession fbUserSession, final String str) {
        final ExecutorService A01 = A01(this);
        final C13X c13x = this.A05;
        new GqJ(c13x, A01) { // from class: X.9ec
            public static final String __redex_internal_original_name = "AsyncNotificationClient$clearFriendInstall$1";

            @Override // X.GqJ
            public void A00() {
                C47982de.A00(this).A0G(fbUserSession, str);
            }
        }.A01(this.A00 == EnumC15320s4.A09 ? new AnonymousClass517("Clearing friend-install notification without a wake lock after acquisition failed") : null);
    }
}
