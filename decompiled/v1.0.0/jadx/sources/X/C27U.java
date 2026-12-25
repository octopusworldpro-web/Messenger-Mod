package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.analytics.threaditemdata.CommunityMessagingThreadItemDataImplementation;
import com.facebook.messaging.draftsnippet.plugins.threaditemdata.DraftTagThreadItemDataImpl;
import com.facebook.messaging.followup.plugins.threaditemdata.followup.InboxFollowUpThreadItemDataImpl;
import com.facebook.messaging.games.plugins.threadlist.threaditemdata.GamesThreadItemDataImpl;
import com.facebook.messaging.newfriendbump.plugins.threaditem.threaditemdata.NewFriendBumpThreadItemData;
import com.facebook.messaging.prefetcher.plugins.prefetchlogging.threaditemdata.InboxPrefetchThreadItemDataImplementation;
import com.facebook.messaging.presence.plugins.core.unifiedpresencedata.UnifiedPresenceDataImplementation;
import com.facebook.messaging.rtc.plugins.inbox.threaditemdata.RtcThreadItemDataImpl;
import com.facebook.messaging.threadlist.unread.plugins.threaditemdata.UnreadCountThreadItemDataImpl;

/* renamed from: X.27U, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C27U {
    public CommunityMessagingThreadItemDataImplementation A00;
    public DraftTagThreadItemDataImpl A01;
    public InboxFollowUpThreadItemDataImpl A02;
    public GamesThreadItemDataImpl A03;
    public NewFriendBumpThreadItemData A04;
    public InboxPrefetchThreadItemDataImplementation A05;
    public UnifiedPresenceDataImplementation A06;
    public RtcThreadItemDataImpl A07;
    public UnreadCountThreadItemDataImpl A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public final Context A0J;
    public final FbUserSession A0K;
    public final InterfaceC27360Dr9 A0L = C32311le.A01;
    public final C32371ll A0M = C32371ll.A01;
    public final C32381lm A0N = C32381lm.A00;
    public final C24p A0O;

    public C27U(Context context, FbUserSession fbUserSession, C24p c24p) {
        this.A0J = context;
        this.A0O = c24p;
        this.A0K = fbUserSession;
    }
}
