package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.internalprefs.dogfoodbot.autoreact.plugins.dogfoodbotautoreact.observer.DogfoodBotAutoReactNotificationObserver;
import com.facebook.messaging.notify.plugins.suppression.global.channeloff.NotificationChannelOffSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.global.dailytimelimit.DailyTimeLimitNotificationSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.global.dmacheck.DMACheckNotificationSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.global.globaldisable.GlobalDisableNotificationSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.global.quiethours.QuietHoursNotificationSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.global.scheduledbreak.ScheduledBreakNotificationSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.mentions.mentionsdisabled.MentionsDisabledNotificationSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.messaging.threadmuted.ThreadMutedSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.newmessage.disabledforstory.NewMessageDisabledForStorySuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.newmessage.editorskipplaceholder.NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.newmessage.extensionexpanded.NewMessageExtensionExpandedSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.newmessage.loggedout.NewMessageLoggedOutSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.newmessage.messageread.NewMessageReadSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.newmessage.oldnotification.NewMessageNotificationOldMessageSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.newmessage.validpushtoken.NewMessageValidPushTokenSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.newmessage.xappsuppress.NewMessageXappNotificationSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.reactions.threadmute.ReactionNotificationThreadMuteSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.unregisterednotif.unregisterednotiftype.UnregisteredNotifTypeSuppressionHandlerImpl;
import com.facebook.messaging.notify.type.MessagingNotification;

/* renamed from: X.9vd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201259vd {
    public DogfoodBotAutoReactNotificationObserver A00;
    public NotificationChannelOffSuppressionHandlerImpl A01;
    public DailyTimeLimitNotificationSuppressionHandlerImpl A02;
    public DMACheckNotificationSuppressionHandlerImpl A03;
    public GlobalDisableNotificationSuppressionHandlerImpl A04;
    public QuietHoursNotificationSuppressionHandlerImpl A05;
    public ScheduledBreakNotificationSuppressionHandlerImpl A06;
    public MentionsDisabledNotificationSuppressionHandlerImpl A07;
    public ThreadMutedSuppressionHandlerImpl A08;
    public NewMessageDisabledForStorySuppressionHandlerImpl A09;
    public NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl A0A;
    public NewMessageExtensionExpandedSuppressionHandlerImpl A0B;
    public NewMessageLoggedOutSuppressionHandlerImpl A0C;
    public NewMessageReadSuppressionHandlerImpl A0D;
    public NewMessageNotificationOldMessageSuppressionHandlerImpl A0E;
    public NewMessageValidPushTokenSuppressionHandlerImpl A0F;
    public NewMessageXappNotificationSuppressionHandlerImpl A0G;
    public ReactionNotificationThreadMuteSuppressionHandlerImpl A0H;
    public UnregisteredNotifTypeSuppressionHandlerImpl A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public final Context A0c;
    public final FbUserSession A0d;
    public final MessagingNotification A0f;
    public final C27291bU A0i;
    public final InterfaceC27360Dr9 A0e = C32311le.A01;
    public final C32371ll A0g = C32371ll.A01;
    public final C32381lm A0h = C32381lm.A00;

    public C201259vd(Context context, FbUserSession fbUserSession, MessagingNotification messagingNotification, C27291bU c27291bU) {
        this.A0c = context;
        this.A0d = fbUserSession;
        this.A0f = messagingNotification;
        this.A0i = c27291bU;
    }
}
