package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.impression.MaisaSupportFolderImpressionTracker;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.analytics.impressiontracker.CommunityMessagingImpressionTracker;
import com.facebook.messaging.followup.plugins.impressiontracker.followup.InboxFollowupImpressionTracker;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.systrace.Systrace;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Jh, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Jh {
    public final C4JL A00;

    public C2Jh(final Context context, final FbUserSession fbUserSession, String str) {
        C4JL c4jl;
        if (str.equals("Inbox")) {
            c4jl = new C4JL(fbUserSession, context) { // from class: X.2Ji
                public InboxFollowupImpressionTracker A00;
                public Object A01;
                public MaisaSupportFolderImpressionTracker A02;
                public Object A03;
                public final Context A04;
                public final FbUserSession A05;
                public final InterfaceC27360Dr9 A06 = C32311le.A01;
                public final C32371ll A07 = C32371ll.A01;
                public final C32381lm A08 = C32381lm.A00;

                {
                    this.A04 = context;
                    this.A05 = fbUserSession;
                }

                private boolean A00() {
                    boolean A00;
                    Boolean bool;
                    if (this.A03 == null) {
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = this.A08;
                        c32381lm.A02("messaging.aibot.core.clickhandler.supporthistory.impression.MaisaSupportFolderImpressionTracker");
                        try {
                            try {
                                Boolean A002 = this.A07.A00("com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.impression.MaisaSupportFolderImpressionTracker");
                                if (A002 == null) {
                                    Boolean EWM = this.A06.EWM("com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.AibotCoreClickhandlerSupporthistoryKillSwitch");
                                    if (EWM != null) {
                                        A00 = EWM.booleanValue();
                                    } else {
                                        int i = AbstractC32261lZ.A00;
                                        A00 = (AbstractC44602Qf.A00 != i || (bool = AbstractC44602Qf.A01) == null) ? AbstractC44602Qf.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                                    }
                                    if (A00) {
                                        this.A02 = new MaisaSupportFolderImpressionTracker(this.A05);
                                        this.A03 = AbstractC32261lZ.A02;
                                    } else {
                                        this.A03 = AbstractC32261lZ.A03;
                                    }
                                } else if (A002.booleanValue()) {
                                    this.A02 = new MaisaSupportFolderImpressionTracker(this.A05);
                                    this.A03 = AbstractC32261lZ.A02;
                                } else {
                                    this.A03 = AbstractC32261lZ.A03;
                                }
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                this.A03 = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    return this.A03 != AbstractC32261lZ.A03;
                }

                @Override // X.C4JL
                public void Eke(List list) {
                    long j;
                    int i;
                    boolean booleanValue;
                    Boolean bool;
                    ImmutableMap immutableMap;
                    String str2;
                    C2YB A03;
                    ImmutableMap immutableMap2;
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = this.A08;
                    c32381lm.A05("messaging.inbox.impressiontracker.InboxImpressionTrackListenerInterfaceSpec", "logViewImpressionsOnIdle");
                    try {
                        if (this.A01 == null) {
                            try {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.followup.impressiontracker.followup.InboxFollowupImpressionTracker");
                                try {
                                    Boolean A00 = this.A07.A00("com.facebook.messaging.followup.plugins.impressiontracker.followup.InboxFollowupImpressionTracker");
                                    if (A00 == null) {
                                        Boolean EWM = this.A06.EWM("com.facebook.messaging.followup.plugins.impressiontracker.FollowupImpressiontrackerKillSwitch");
                                        if (EWM != null) {
                                            booleanValue = EWM.booleanValue();
                                        } else {
                                            int i2 = AbstractC32261lZ.A00;
                                            int i3 = AbstractC124356Jt.A00;
                                            if (i3 != i2 || (bool = AbstractC124356Jt.A01) == null) {
                                                if (AbstractC124356Jt.A01 == null || i3 != i2) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A03("messaging.followup.impressiontracker.FollowupImpressiontrackerKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC124356Jt.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317259907477405L));
                                                            AbstractC124356Jt.A00 = i2;
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    } finally {
                                                        c32381lm.A01();
                                                    }
                                                }
                                                booleanValue = AbstractC124356Jt.A01.booleanValue();
                                            } else {
                                                booleanValue = bool.booleanValue();
                                            }
                                        }
                                        if (booleanValue) {
                                            this.A00 = new InboxFollowupImpressionTracker(this.A05, this.A04);
                                            this.A01 = AbstractC32261lZ.A02;
                                        } else {
                                            this.A01 = AbstractC32261lZ.A03;
                                        }
                                    } else if (A00.booleanValue()) {
                                        this.A00 = new InboxFollowupImpressionTracker(this.A05, this.A04);
                                        this.A01 = AbstractC32261lZ.A02;
                                    } else {
                                        this.A01 = AbstractC32261lZ.A03;
                                    }
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    this.A01 = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (this.A01 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.followup.impressiontracker.followup.InboxFollowupImpressionTracker", "logViewImpressionsOnIdle");
                            try {
                                try {
                                    InboxFollowupImpressionTracker inboxFollowupImpressionTracker = this.A00;
                                    C65054Vlt.A17(list, 0);
                                    ArrayList<C57642wC> arrayList = new ArrayList();
                                    Iterator it = list.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        Object next = it.next();
                                        InboxTrackableItem inboxTrackableItem = (InboxTrackableItem) ((C57642wC) next).A05;
                                        if ((inboxTrackableItem != null ? inboxTrackableItem.A06 : null) == InboxItemType.A0u) {
                                            arrayList.add(next);
                                        }
                                    }
                                    if (!arrayList.isEmpty()) {
                                        for (C57642wC c57642wC : arrayList) {
                                            C51182jm c51182jm = (C51182jm) AbstractC21971Cx.A06(inboxFollowupImpressionTracker.A00, 17725);
                                            InboxTrackableItem inboxTrackableItem2 = (InboxTrackableItem) c57642wC.A05;
                                            String str3 = (inboxTrackableItem2 == null || (immutableMap2 = inboxTrackableItem2.A07) == null) ? null : (String) immutableMap2.get("thread_tag_name");
                                            C51192jn c51192jn = C51182jm.A0u;
                                            if ("2".equals(str3) || ConstantsKt.CAMERA_ID_BACK.equals(str3)) {
                                                InboxTrackableItem inboxTrackableItem3 = (InboxTrackableItem) c57642wC.A05;
                                                if (inboxTrackableItem3 != null && (immutableMap = inboxTrackableItem3.A07) != null && (str2 = (String) immutableMap.get("tk")) != null) {
                                                    java.util.Map map = c51182jm.A03;
                                                    java.util.Map A14 = AbstractC213519w.A14(EnumC51372k5.A03, map);
                                                    boolean z = true;
                                                    if (A14 == null || !A14.containsKey(str2)) {
                                                        java.util.Map A142 = AbstractC213519w.A14(EnumC51372k5.A02, map);
                                                        if (A142 == null || !A142.containsKey(str2)) {
                                                            C15700sj.A0E("InboxFollowupHelperImpl", "logImpression skipped due to no matching active tag");
                                                        } else {
                                                            A03 = C51182jm.A03(c51182jm);
                                                            z = false;
                                                        }
                                                    } else {
                                                        A03 = C51182jm.A03(c51182jm);
                                                    }
                                                    C02460Cn A01 = C2YB.A01(A03, str2, z);
                                                    if (A01 != null) {
                                                        String str4 = (String) A01.first;
                                                        int A002 = AnonymousClass001.A00(A01.second) + 1;
                                                        Object DrS = A03.A01.DrS();
                                                        if (DrS == null) {
                                                            C65054Vlt.A19(DrS, "INVOKE_RETURN");
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS).edit();
                                                        edit.FzE(C2YB.A00(A03, str2, z), C0PJ.A0k(str4, "_", A002));
                                                        edit.commit();
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = 820237276;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e3) {
                                throw e3;
                            }
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }

                @Override // X.C4JL
                public void Eqo(C57642wC c57642wC) {
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = this.A08;
                    c32381lm.A05("messaging.inbox.impressiontracker.InboxImpressionTrackListenerInterfaceSpec", "notifyItemInViewport");
                    try {
                        if (A00()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.clickhandler.supporthistory.impression.MaisaSupportFolderImpressionTracker", "notifyItemInViewport");
                            try {
                                try {
                                    MaisaSupportFolderImpressionTracker maisaSupportFolderImpressionTracker = this.A02;
                                    if (maisaSupportFolderImpressionTracker.A04) {
                                        MaisaSupportFolderImpressionTracker.A00(maisaSupportFolderImpressionTracker, c57642wC);
                                    }
                                    long j = Systrace.A00;
                                    if ((4 & AbstractC09100f3.A02) != 0) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A01.EV0(2);
                                } catch (Exception e) {
                                    throw e;
                                }
                            } catch (Throwable th) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }

                @Override // X.C4JL
                public void Eqp(C57642wC c57642wC) {
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = this.A08;
                    long j = Systrace.A00;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        AbstractC213819z.A1J("messaging.inbox.impressiontracker.InboxImpressionTrackListenerInterfaceSpec", "notifyItemNotInViewport");
                    }
                    C15700sj.A01.EV0(2);
                    try {
                        if (A00()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.clickhandler.supporthistory.impression.MaisaSupportFolderImpressionTracker", "notifyItemNotInViewport");
                            try {
                                try {
                                    MaisaSupportFolderImpressionTracker maisaSupportFolderImpressionTracker = this.A02;
                                    InboxTrackableItem inboxTrackableItem = (InboxTrackableItem) c57642wC.A05;
                                    if (inboxTrackableItem != null) {
                                        maisaSupportFolderImpressionTracker.A02.remove(Long.valueOf(inboxTrackableItem.A05));
                                    }
                                    if ((4 & AbstractC09100f3.A02) != 0) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    throw e;
                                }
                            } catch (Throwable th) {
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }

                @Override // X.C4JL
                public void GNa() {
                    AbstractC32261lZ.A04.getAndIncrement();
                    C32381lm c32381lm = this.A08;
                    c32381lm.A05("messaging.inbox.impressiontracker.InboxImpressionTrackListenerInterfaceSpec", "setIsVisibleToUser");
                    c32381lm.A00();
                }

                @Override // X.C4JL
                public void Gm9(C02510Ct c02510Ct, boolean z) {
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = this.A08;
                    c32381lm.A05("messaging.inbox.impressiontracker.InboxImpressionTrackListenerInterfaceSpec", "updateItemsForPageVisibility");
                    try {
                        if (A00()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.clickhandler.supporthistory.impression.MaisaSupportFolderImpressionTracker", "updateItemsForPageVisibility");
                            try {
                                try {
                                    MaisaSupportFolderImpressionTracker maisaSupportFolderImpressionTracker = this.A02;
                                    maisaSupportFolderImpressionTracker.A04 = z;
                                    if (z) {
                                        int A02 = c02510Ct.A02();
                                        for (int i = 0; i < A02; i++) {
                                            C57642wC c57642wC = (C57642wC) c02510Ct.A05(i);
                                            if (c57642wC.A08) {
                                                MaisaSupportFolderImpressionTracker.A00(maisaSupportFolderImpressionTracker, c57642wC);
                                            }
                                        }
                                    } else {
                                        maisaSupportFolderImpressionTracker.A02.clear();
                                    }
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    throw e;
                                }
                            } catch (Throwable th) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }
            };
        } else {
            if (!str.equals("CommunityChannelList")) {
                throw AbstractC213819z.A0T(str);
            }
            c4jl = new C4JL(fbUserSession, context) { // from class: X.3pk
                public CommunityMessagingImpressionTracker A00;
                public Object A01;
                public final Context A02;
                public final FbUserSession A03;
                public final InterfaceC27360Dr9 A04 = C32311le.A01;
                public final C32371ll A05 = C32371ll.A01;
                public final C32381lm A06 = C32381lm.A00;

                {
                    this.A02 = context;
                    this.A03 = fbUserSession;
                }

                @Override // X.C4JL
                public void Eke(List list) {
                    long j;
                    int i;
                    ImmutableMap immutableMap;
                    ImmutableMap immutableMap2;
                    boolean A00;
                    Boolean bool;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = this.A06;
                    c32381lm.A05("messaging.inbox.impressiontracker.InboxImpressionTrackListenerInterfaceSpec", "logViewImpressionsOnIdle");
                    try {
                        if (this.A01 == null) {
                            A18.getAndIncrement();
                            c32381lm.A02("messaging.communitymessaging.analytics.impressiontracker.CommunityMessagingImpressionTracker");
                            try {
                                try {
                                    Boolean A002 = this.A05.A00("com.facebook.messaging.communitymessaging.plugins.analytics.impressiontracker.CommunityMessagingImpressionTracker");
                                    if (A002 == null) {
                                        Boolean EWM = this.A04.EWM("com.facebook.messaging.communitymessaging.plugins.analytics.CommunitymessagingAnalyticsKillSwitch");
                                        if (EWM != null) {
                                            A00 = EWM.booleanValue();
                                        } else {
                                            int i2 = AbstractC32261lZ.A00;
                                            A00 = (C2Xt.A00 != i2 || (bool = C2Xt.A01) == null) ? C2Xt.A00(c32381lm, A18, i2) : bool.booleanValue();
                                        }
                                        if (A00) {
                                            FbUserSession fbUserSession2 = this.A03;
                                            Context context2 = this.A02;
                                            C65054Vlt.A13(fbUserSession2);
                                            C65054Vlt.A14(context2);
                                            CommunityMessagingImpressionTracker communityMessagingImpressionTracker = new CommunityMessagingImpressionTracker();
                                            communityMessagingImpressionTracker.A01 = fbUserSession2;
                                            communityMessagingImpressionTracker.A00 = context2;
                                            communityMessagingImpressionTracker.A08 = AbstractC213519w.A11();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A00 = communityMessagingImpressionTracker;
                                            this.A01 = AbstractC32261lZ.A02;
                                        } else {
                                            this.A01 = AbstractC32261lZ.A03;
                                        }
                                    } else if (A002.booleanValue()) {
                                        FbUserSession fbUserSession3 = this.A03;
                                        Context context3 = this.A02;
                                        C65054Vlt.A13(fbUserSession3);
                                        C65054Vlt.A14(context3);
                                        CommunityMessagingImpressionTracker communityMessagingImpressionTracker2 = new CommunityMessagingImpressionTracker();
                                        communityMessagingImpressionTracker2.A01 = fbUserSession3;
                                        communityMessagingImpressionTracker2.A00 = context3;
                                        communityMessagingImpressionTracker2.A08 = AbstractC213519w.A11();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A00 = communityMessagingImpressionTracker2;
                                        this.A01 = AbstractC32261lZ.A02;
                                    } else {
                                        this.A01 = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e) {
                                this.A01 = AbstractC32261lZ.A03;
                                throw e;
                            }
                        }
                        if (this.A01 != AbstractC32261lZ.A03) {
                            try {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.analytics.impressiontracker.CommunityMessagingImpressionTracker", "logViewImpressionsOnIdle");
                                try {
                                    CommunityMessagingImpressionTracker communityMessagingImpressionTracker3 = this.A00;
                                    C65054Vlt.A17(list, 0);
                                    if (!list.isEmpty()) {
                                        ArrayList A11 = AnonymousClass001.A11();
                                        Iterator it = list.iterator();
                                        int i3 = 0;
                                        while (true) {
                                            if (it.hasNext()) {
                                                Object next = it.next();
                                                int i4 = i3 + 1;
                                                if (i3 < 0) {
                                                    AbstractC92367fax.A22();
                                                    break;
                                                }
                                                InboxTrackableItem inboxTrackableItem = (InboxTrackableItem) ((C57642wC) list.get(i3)).A05;
                                                if ((inboxTrackableItem != null ? inboxTrackableItem.A06 : null) == InboxItemType.A0u) {
                                                    A11.add(next);
                                                }
                                                i3 = i4;
                                            } else {
                                                communityMessagingImpressionTracker3.A07 = A11;
                                                if (!A11.isEmpty()) {
                                                    List list2 = communityMessagingImpressionTracker3.A07;
                                                    if (list2 == null) {
                                                        C65054Vlt.A1C("threadItems");
                                                    } else {
                                                        InboxTrackableItem inboxTrackableItem2 = (InboxTrackableItem) ((C57642wC) list2.get(0)).A05;
                                                        if (inboxTrackableItem2 != null) {
                                                            immutableMap = inboxTrackableItem2.A07;
                                                            if (immutableMap != null) {
                                                                r1 = immutableMap.get("f");
                                                            }
                                                        } else {
                                                            immutableMap = null;
                                                        }
                                                        if (C65054Vlt.areEqual(r1, EnumC21941Cr.A0F.toString())) {
                                                            communityMessagingImpressionTracker3.A04 = String.valueOf(immutableMap.get("group_id"));
                                                            communityMessagingImpressionTracker3.A02 = String.valueOf(immutableMap.get("community_id"));
                                                            communityMessagingImpressionTracker3.A05 = "channel_item";
                                                            communityMessagingImpressionTracker3.A06 = "channels_list";
                                                            communityMessagingImpressionTracker3.A03 = "channel_list_rendered";
                                                            StringBuilder A0s = AnonymousClass001.A0s();
                                                            List list3 = communityMessagingImpressionTracker3.A07;
                                                            if (list3 == null) {
                                                                C65054Vlt.A1C("threadItems");
                                                            } else {
                                                                Iterator it2 = list3.iterator();
                                                                while (it2.hasNext()) {
                                                                    InboxTrackableItem inboxTrackableItem3 = (InboxTrackableItem) ((C57642wC) it2.next()).A05;
                                                                    if (inboxTrackableItem3 == null || (immutableMap2 = inboxTrackableItem3.A07) == null) {
                                                                        throw AnonymousClass001.A0Q();
                                                                    }
                                                                    StringBuilder A0j = AbstractC213619x.A0j(immutableMap2.get("thread_id"));
                                                                    A0j.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                                    AnonymousClass001.A1K(A0s, A0j);
                                                                }
                                                                java.util.Map map = communityMessagingImpressionTracker3.A08;
                                                                String str2 = communityMessagingImpressionTracker3.A06;
                                                                if (str2 == null) {
                                                                    C65054Vlt.A1C("surface");
                                                                } else {
                                                                    map.put(str2, A0s.toString());
                                                                    map.put("left_nav", "2");
                                                                }
                                                            }
                                                        }
                                                        KDG kdg = new KDG();
                                                        FbUserSession fbUserSession4 = communityMessagingImpressionTracker3.A01;
                                                        String str3 = communityMessagingImpressionTracker3.A02;
                                                        String str4 = communityMessagingImpressionTracker3.A04;
                                                        String str5 = communityMessagingImpressionTracker3.A05;
                                                        if (str5 == null) {
                                                            C65054Vlt.A1C(Property.SYMBOL_Z_ORDER_SOURCE);
                                                        } else {
                                                            String str6 = communityMessagingImpressionTracker3.A03;
                                                            if (str6 == null) {
                                                                C65054Vlt.A1C("event");
                                                            } else {
                                                                kdg.A03(fbUserSession4, new CommunityMessagingLoggerModel(null, null, str3, str4, null, null, str5, "messenger", str6, null, null, communityMessagingImpressionTracker3.A08));
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        throw C0PS.createAndThrow();
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    throw e2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = 820237276;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }

                @Override // X.C4JL
                public void Eqo(C57642wC c57642wC) {
                    AbstractC213519w.A1I();
                    C32381lm c32381lm = this.A06;
                    c32381lm.A05("messaging.inbox.impressiontracker.InboxImpressionTrackListenerInterfaceSpec", "notifyItemInViewport");
                    c32381lm.A00();
                }

                @Override // X.C4JL
                public void Eqp(C57642wC c57642wC) {
                    AbstractC213519w.A1I();
                    C32381lm c32381lm = this.A06;
                    c32381lm.A05("messaging.inbox.impressiontracker.InboxImpressionTrackListenerInterfaceSpec", "notifyItemNotInViewport");
                    c32381lm.A00();
                }

                @Override // X.C4JL
                public void GNa() {
                    AbstractC213519w.A1I();
                    C32381lm c32381lm = this.A06;
                    c32381lm.A05("messaging.inbox.impressiontracker.InboxImpressionTrackListenerInterfaceSpec", "setIsVisibleToUser");
                    c32381lm.A00();
                }

                @Override // X.C4JL
                public void Gm9(C02510Ct c02510Ct, boolean z) {
                    AbstractC213519w.A1I();
                    C32381lm c32381lm = this.A06;
                    c32381lm.A05("messaging.inbox.impressiontracker.InboxImpressionTrackListenerInterfaceSpec", "updateItemsForPageVisibility");
                    c32381lm.A00();
                }
            };
        }
        this.A00 = c4jl;
    }
}
