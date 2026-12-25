package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.channellist.threadtimestamp.CommunityChatThreadListTimestampImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.threadtimestamp.CommunityFolderThreadTimestamp;
import com.facebook.messaging.draftsnippet.plugins.threadtimestamp.DraftThreadListTimestamp;
import com.facebook.messaging.followup.plugins.timestamp.followuptimestamp.FollowupTimeStampImplementation;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadlist.plugins.messengerui.threadtimestamp.MessengerThreadListTimestamp;
import com.facebook.messaging.threadview.plugins.sendstatus.inboxthreadtimestamp.InboxThreadTimestampImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.invitestatus.CommunityInviteStatusMetadata;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.2q0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54472q0 {
    public final InterfaceC84194Gv A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public C54472q0(final Context context, final FbUserSession fbUserSession, final C24p c24p, String str) {
        InterfaceC84194Gv interfaceC84194Gv;
        switch (str.hashCode()) {
            case -1499877767:
                if (str.equals("MarketplaceFolder")) {
                    interfaceC84194Gv = new InterfaceC84194Gv(context, fbUserSession, c24p) { // from class: X.3qm
                        public MessengerThreadListTimestamp A00;
                        public Object A01;
                        public final Context A02;
                        public final FbUserSession A03;
                        public final InterfaceC27360Dr9 A04 = C32311le.A01;
                        public final C32371ll A05 = C32371ll.A01;
                        public final C32381lm A06 = C32381lm.A00;
                        public final C24p A07;

                        {
                            this.A02 = context;
                            this.A03 = fbUserSession;
                            this.A07 = c24p;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:26:0x0060 A[Catch: Exception -> 0x006f, all -> 0x0075, TryCatch #0 {Exception -> 0x006f, blocks: (B:7:0x0020, B:9:0x0028, B:11:0x002e, B:12:0x0039, B:13:0x003d, B:16:0x006c, B:17:0x0040, B:19:0x0048, B:24:0x0055, B:26:0x0060, B:27:0x004f, B:28:0x005a), top: B:6:0x0020, outer: #1 }] */
                        @Override // X.InterfaceC84194Gv
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public CharSequence DiL(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            int i;
                            boolean booleanValue;
                            MessengerThreadListTimestamp messengerThreadListTimestamp;
                            Object obj;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A06;
                            c32381lm.A05("messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec", "getTimestampString");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.messengerui.threadtimestamp.MessengerThreadListTimestamp");
                                    try {
                                        try {
                                            Boolean A00 = this.A05.A00("com.facebook.messaging.threadlist.plugins.messengerui.threadtimestamp.MessengerThreadListTimestamp");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    messengerThreadListTimestamp = new MessengerThreadListTimestamp(this.A02, this.A03, this.A07);
                                                    this.A00 = messengerThreadListTimestamp;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A04.EWM("com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch");
                                                if (EWM == null) {
                                                    int i2 = AbstractC32261lZ.A00;
                                                    EWM = AbstractC52022lG.A00 != i2 ? null : AbstractC52022lG.A01;
                                                    if (EWM == null) {
                                                        booleanValue = AbstractC52022lG.A00(c32381lm, A18, i2);
                                                        if (booleanValue) {
                                                            messengerThreadListTimestamp = new MessengerThreadListTimestamp(this.A02, this.A03, this.A07);
                                                            this.A00 = messengerThreadListTimestamp;
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                        obj = AbstractC32261lZ.A03;
                                                    }
                                                }
                                                booleanValue = EWM.booleanValue();
                                                if (booleanValue) {
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            this.A01 = AbstractC32261lZ.A03;
                                            throw e;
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
                                if (AbstractC213719y.A1R(this.A01, AbstractC32261lZ.A03)) {
                                    AbstractC213619x.A1I(c32381lm, A18);
                                    try {
                                        try {
                                            String A002 = this.A00.A00(threadSummary);
                                            if (c0kd.test(A002)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                return A002;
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
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84194Gv
                        public C4XW DiM(C0KD c0kd, ThreadSummary threadSummary) {
                            AbstractC213519w.A1I();
                            return C1A0.A06(this.A06);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1492944791:
                if (str.equals("BusinessChatsFolder")) {
                    interfaceC84194Gv = new InterfaceC84194Gv(context, fbUserSession, c24p) { // from class: X.3ql
                        public MessengerThreadListTimestamp A00;
                        public Object A01;
                        public final Context A02;
                        public final FbUserSession A03;
                        public final InterfaceC27360Dr9 A04 = C32311le.A01;
                        public final C32371ll A05 = C32371ll.A01;
                        public final C32381lm A06 = C32381lm.A00;
                        public final C24p A07;

                        {
                            this.A02 = context;
                            this.A03 = fbUserSession;
                            this.A07 = c24p;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:26:0x0060 A[Catch: Exception -> 0x006f, all -> 0x0075, TryCatch #0 {Exception -> 0x006f, blocks: (B:7:0x0020, B:9:0x0028, B:11:0x002e, B:12:0x0039, B:13:0x003d, B:16:0x006c, B:17:0x0040, B:19:0x0048, B:24:0x0055, B:26:0x0060, B:27:0x004f, B:28:0x005a), top: B:6:0x0020, outer: #1 }] */
                        @Override // X.InterfaceC84194Gv
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public CharSequence DiL(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            int i;
                            boolean booleanValue;
                            MessengerThreadListTimestamp messengerThreadListTimestamp;
                            Object obj;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A06;
                            c32381lm.A05("messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec", "getTimestampString");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.messengerui.threadtimestamp.MessengerThreadListTimestamp");
                                    try {
                                        try {
                                            Boolean A00 = this.A05.A00("com.facebook.messaging.threadlist.plugins.messengerui.threadtimestamp.MessengerThreadListTimestamp");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    messengerThreadListTimestamp = new MessengerThreadListTimestamp(this.A02, this.A03, this.A07);
                                                    this.A00 = messengerThreadListTimestamp;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A04.EWM("com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch");
                                                if (EWM == null) {
                                                    int i2 = AbstractC32261lZ.A00;
                                                    EWM = AbstractC52022lG.A00 != i2 ? null : AbstractC52022lG.A01;
                                                    if (EWM == null) {
                                                        booleanValue = AbstractC52022lG.A00(c32381lm, A18, i2);
                                                        if (booleanValue) {
                                                            messengerThreadListTimestamp = new MessengerThreadListTimestamp(this.A02, this.A03, this.A07);
                                                            this.A00 = messengerThreadListTimestamp;
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                        obj = AbstractC32261lZ.A03;
                                                    }
                                                }
                                                booleanValue = EWM.booleanValue();
                                                if (booleanValue) {
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            this.A01 = AbstractC32261lZ.A03;
                                            throw e;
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
                                if (AbstractC213719y.A1R(this.A01, AbstractC32261lZ.A03)) {
                                    AbstractC213619x.A1I(c32381lm, A18);
                                    try {
                                        try {
                                            String A002 = this.A00.A00(threadSummary);
                                            if (c0kd.test(A002)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                return A002;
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
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84194Gv
                        public C4XW DiM(C0KD c0kd, ThreadSummary threadSummary) {
                            AbstractC213519w.A1I();
                            return C1A0.A06(this.A06);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1396269673:
                if (str.equals("CommunityFolder")) {
                    interfaceC84194Gv = new InterfaceC84194Gv(fbUserSession, context) { // from class: X.3qj
                        public CommunityFolderThreadTimestamp A00;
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

                        /* JADX WARN: Code restructure failed: missing block: B:62:0x00fb, code lost:
                        
                            if (r0.length() > 0) goto L56;
                         */
                        @Override // X.InterfaceC84194Gv
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public CharSequence DiL(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            int i;
                            Object obj;
                            CommunityFolderThreadTimestamp communityFolderThreadTimestamp;
                            int i2;
                            Object obj2;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A06;
                            c32381lm.A05("messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec", "getTimestampString");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.communitymessaging.communitieschatsdrawerfoldersection.threadtimestamp.CommunityFolderThreadTimestamp");
                                    try {
                                        try {
                                            Boolean A00 = this.A05.A00("com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.threadtimestamp.CommunityFolderThreadTimestamp");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    communityFolderThreadTimestamp = new CommunityFolderThreadTimestamp(this.A03, this.A02);
                                                    this.A00 = communityFolderThreadTimestamp;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A04.EWM("com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.CommunitymessagingCommunitieschatsdrawerfoldersectionKillSwitch");
                                                if ((EWM != null || (AbstractC53282nX.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC53282nX.A01) != null)) ? EWM.booleanValue() : AbstractC53282nX.A00(c32381lm, A18, i2)) {
                                                    communityFolderThreadTimestamp = new CommunityFolderThreadTimestamp(this.A03, this.A02);
                                                    this.A00 = communityFolderThreadTimestamp;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj2;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            this.A01 = AbstractC32261lZ.A03;
                                            throw e;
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
                                if (AbstractC213719y.A1R(this.A01, AbstractC32261lZ.A03)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.communitieschatsdrawerfoldersection.threadtimestamp.CommunityFolderThreadTimestamp", "getTimestampString");
                                    try {
                                        try {
                                            CommunityFolderThreadTimestamp communityFolderThreadTimestamp2 = this.A00;
                                            C65054Vlt.A13(threadSummary);
                                            CommunityInviteStatusMetadata communityInviteStatusMetadata = (CommunityInviteStatusMetadata) threadSummary.A0B().A05(CommunityInviteStatusMetadata.A02);
                                            String str2 = null;
                                            if (EnumC56552u4.A00(communityInviteStatusMetadata != null ? Integer.valueOf(communityInviteStatusMetadata.A00) : null) == EnumC56552u4.A04) {
                                                String A0z = threadSummary.A0f.A0z();
                                                if (A0z != null) {
                                                    Iterator it = ((C53292nZ) communityFolderThreadTimestamp2.A03.getValue()).A00.iterator();
                                                    while (true) {
                                                        if (!it.hasNext()) {
                                                            obj = null;
                                                            break;
                                                        }
                                                        obj = it.next();
                                                        if (A0z.equals(((Community) obj).A0Q)) {
                                                            break;
                                                        }
                                                    }
                                                    Community community = (Community) obj;
                                                    if (community != null) {
                                                        String A002 = AbstractC67913cZ.A00(communityFolderThreadTimestamp2.A00, communityFolderThreadTimestamp2.A01, community);
                                                        if (A002 != null) {
                                                        }
                                                    }
                                                }
                                                if (!AbstractC213719y.A1Z(communityFolderThreadTimestamp2.A02)) {
                                                    C59342zF c59342zF = new C59342zF(communityFolderThreadTimestamp2.A00, 17792);
                                                    long j2 = threadSummary.A0M;
                                                    if (j2 > 0) {
                                                        Object DrS = c59342zF.DrS();
                                                        C65054Vlt.A0r(DrS);
                                                        str2 = C54672qS.A02((C54672qS) DrS, j2);
                                                    }
                                                }
                                            }
                                            if (c0kd.test(str2)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                return str2;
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
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84194Gv
                        public C4XW DiM(C0KD c0kd, ThreadSummary threadSummary) {
                            AbstractC213519w.A1I();
                            return C1A0.A06(this.A06);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1284039920:
                if (str.equals("ArchivedFolder")) {
                    interfaceC84194Gv = new InterfaceC84194Gv(context, fbUserSession, c24p) { // from class: X.3qk
                        public MessengerThreadListTimestamp A00;
                        public Object A01;
                        public final Context A02;
                        public final FbUserSession A03;
                        public final InterfaceC27360Dr9 A04 = C32311le.A01;
                        public final C32371ll A05 = C32371ll.A01;
                        public final C32381lm A06 = C32381lm.A00;
                        public final C24p A07;

                        {
                            this.A02 = context;
                            this.A03 = fbUserSession;
                            this.A07 = c24p;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:26:0x0060 A[Catch: Exception -> 0x006f, all -> 0x0075, TryCatch #0 {Exception -> 0x006f, blocks: (B:7:0x0020, B:9:0x0028, B:11:0x002e, B:12:0x0039, B:13:0x003d, B:16:0x006c, B:17:0x0040, B:19:0x0048, B:24:0x0055, B:26:0x0060, B:27:0x004f, B:28:0x005a), top: B:6:0x0020, outer: #1 }] */
                        @Override // X.InterfaceC84194Gv
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public CharSequence DiL(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            int i;
                            boolean booleanValue;
                            MessengerThreadListTimestamp messengerThreadListTimestamp;
                            Object obj;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A06;
                            c32381lm.A05("messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec", "getTimestampString");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.messengerui.threadtimestamp.MessengerThreadListTimestamp");
                                    try {
                                        try {
                                            Boolean A00 = this.A05.A00("com.facebook.messaging.threadlist.plugins.messengerui.threadtimestamp.MessengerThreadListTimestamp");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    messengerThreadListTimestamp = new MessengerThreadListTimestamp(this.A02, this.A03, this.A07);
                                                    this.A00 = messengerThreadListTimestamp;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A04.EWM("com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch");
                                                if (EWM == null) {
                                                    int i2 = AbstractC32261lZ.A00;
                                                    EWM = AbstractC52022lG.A00 != i2 ? null : AbstractC52022lG.A01;
                                                    if (EWM == null) {
                                                        booleanValue = AbstractC52022lG.A00(c32381lm, A18, i2);
                                                        if (booleanValue) {
                                                            messengerThreadListTimestamp = new MessengerThreadListTimestamp(this.A02, this.A03, this.A07);
                                                            this.A00 = messengerThreadListTimestamp;
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                        obj = AbstractC32261lZ.A03;
                                                    }
                                                }
                                                booleanValue = EWM.booleanValue();
                                                if (booleanValue) {
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            this.A01 = AbstractC32261lZ.A03;
                                            throw e;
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
                                if (AbstractC213719y.A1R(this.A01, AbstractC32261lZ.A03)) {
                                    AbstractC213619x.A1I(c32381lm, A18);
                                    try {
                                        try {
                                            String A002 = this.A00.A00(threadSummary);
                                            if (c0kd.test(A002)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                return A002;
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
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84194Gv
                        public C4XW DiM(C0KD c0kd, ThreadSummary threadSummary) {
                            AbstractC213519w.A1I();
                            return C1A0.A06(this.A06);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -590969653:
                if (str.equals("MessageRequests")) {
                    interfaceC84194Gv = new InterfaceC84194Gv(context, fbUserSession, c24p) { // from class: X.3Ly
                        public MessengerThreadListTimestamp A00;
                        public Object A01;
                        public final Context A02;
                        public final FbUserSession A03;
                        public final InterfaceC27360Dr9 A04 = C32311le.A01;
                        public final C32371ll A05 = C32371ll.A01;
                        public final C32381lm A06 = C32381lm.A00;
                        public final C24p A07;

                        {
                            this.A02 = context;
                            this.A03 = fbUserSession;
                            this.A07 = c24p;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:26:0x0060 A[Catch: Exception -> 0x006f, all -> 0x0075, TryCatch #0 {Exception -> 0x006f, blocks: (B:7:0x0020, B:9:0x0028, B:11:0x002e, B:12:0x0039, B:13:0x003d, B:16:0x006c, B:17:0x0040, B:19:0x0048, B:24:0x0055, B:26:0x0060, B:27:0x004f, B:28:0x005a), top: B:6:0x0020, outer: #1 }] */
                        @Override // X.InterfaceC84194Gv
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public CharSequence DiL(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            int i;
                            boolean booleanValue;
                            MessengerThreadListTimestamp messengerThreadListTimestamp;
                            Object obj;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A06;
                            c32381lm.A05("messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec", "getTimestampString");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.messengerui.threadtimestamp.MessengerThreadListTimestamp");
                                    try {
                                        try {
                                            Boolean A00 = this.A05.A00("com.facebook.messaging.threadlist.plugins.messengerui.threadtimestamp.MessengerThreadListTimestamp");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    messengerThreadListTimestamp = new MessengerThreadListTimestamp(this.A02, this.A03, this.A07);
                                                    this.A00 = messengerThreadListTimestamp;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A04.EWM("com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch");
                                                if (EWM == null) {
                                                    int i2 = AbstractC32261lZ.A00;
                                                    EWM = AbstractC52022lG.A00 != i2 ? null : AbstractC52022lG.A01;
                                                    if (EWM == null) {
                                                        booleanValue = AbstractC52022lG.A00(c32381lm, A18, i2);
                                                        if (booleanValue) {
                                                            messengerThreadListTimestamp = new MessengerThreadListTimestamp(this.A02, this.A03, this.A07);
                                                            this.A00 = messengerThreadListTimestamp;
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                        obj = AbstractC32261lZ.A03;
                                                    }
                                                }
                                                booleanValue = EWM.booleanValue();
                                                if (booleanValue) {
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            this.A01 = AbstractC32261lZ.A03;
                                            throw e;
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
                                if (AbstractC213719y.A1R(this.A01, AbstractC32261lZ.A03)) {
                                    AbstractC213619x.A1I(c32381lm, A18);
                                    try {
                                        try {
                                            String A002 = this.A00.A00(threadSummary);
                                            if (c0kd.test(A002)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                return A002;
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
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84194Gv
                        public C4XW DiM(C0KD c0kd, ThreadSummary threadSummary) {
                            AbstractC213519w.A1I();
                            return C1A0.A06(this.A06);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -555589379:
                if (str.equals("SupportFolder")) {
                    interfaceC84194Gv = new InterfaceC84194Gv(context, fbUserSession, c24p) { // from class: X.3qo
                        public MessengerThreadListTimestamp A00;
                        public Object A01;
                        public final Context A02;
                        public final FbUserSession A03;
                        public final InterfaceC27360Dr9 A04 = C32311le.A01;
                        public final C32371ll A05 = C32371ll.A01;
                        public final C32381lm A06 = C32381lm.A00;
                        public final C24p A07;

                        {
                            this.A02 = context;
                            this.A03 = fbUserSession;
                            this.A07 = c24p;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:26:0x0060 A[Catch: Exception -> 0x006f, all -> 0x0075, TryCatch #0 {Exception -> 0x006f, blocks: (B:7:0x0020, B:9:0x0028, B:11:0x002e, B:12:0x0039, B:13:0x003d, B:16:0x006c, B:17:0x0040, B:19:0x0048, B:24:0x0055, B:26:0x0060, B:27:0x004f, B:28:0x005a), top: B:6:0x0020, outer: #1 }] */
                        @Override // X.InterfaceC84194Gv
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public CharSequence DiL(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            int i;
                            boolean booleanValue;
                            MessengerThreadListTimestamp messengerThreadListTimestamp;
                            Object obj;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A06;
                            c32381lm.A05("messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec", "getTimestampString");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.messengerui.threadtimestamp.MessengerThreadListTimestamp");
                                    try {
                                        try {
                                            Boolean A00 = this.A05.A00("com.facebook.messaging.threadlist.plugins.messengerui.threadtimestamp.MessengerThreadListTimestamp");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    messengerThreadListTimestamp = new MessengerThreadListTimestamp(this.A02, this.A03, this.A07);
                                                    this.A00 = messengerThreadListTimestamp;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A04.EWM("com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch");
                                                if (EWM == null) {
                                                    int i2 = AbstractC32261lZ.A00;
                                                    EWM = AbstractC52022lG.A00 != i2 ? null : AbstractC52022lG.A01;
                                                    if (EWM == null) {
                                                        booleanValue = AbstractC52022lG.A00(c32381lm, A18, i2);
                                                        if (booleanValue) {
                                                            messengerThreadListTimestamp = new MessengerThreadListTimestamp(this.A02, this.A03, this.A07);
                                                            this.A00 = messengerThreadListTimestamp;
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                        obj = AbstractC32261lZ.A03;
                                                    }
                                                }
                                                booleanValue = EWM.booleanValue();
                                                if (booleanValue) {
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            this.A01 = AbstractC32261lZ.A03;
                                            throw e;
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
                                if (AbstractC213719y.A1R(this.A01, AbstractC32261lZ.A03)) {
                                    AbstractC213619x.A1I(c32381lm, A18);
                                    try {
                                        try {
                                            String A002 = this.A00.A00(threadSummary);
                                            if (c0kd.test(A002)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                return A002;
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
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84194Gv
                        public C4XW DiM(C0KD c0kd, ThreadSummary threadSummary) {
                            AbstractC213519w.A1I();
                            return C1A0.A06(this.A06);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 70791782:
                if (str.equals("Inbox")) {
                    interfaceC84194Gv = new InterfaceC84194Gv(context, fbUserSession, c24p) { // from class: X.2q1
                        public DraftThreadListTimestamp A00;
                        public MessengerThreadListTimestamp A01;
                        public InboxThreadTimestampImplementation A02;
                        public Object A03;
                        public Object A04;
                        public Object A05;
                        public Object A06;
                        public Object A07;
                        public FollowupTimeStampImplementation A08;
                        public Object A09;
                        public final Context A0A;
                        public final FbUserSession A0B;
                        public final InterfaceC27360Dr9 A0C = C32311le.A01;
                        public final C32371ll A0D = C32371ll.A01;
                        public final C32381lm A0E = C32381lm.A00;
                        public final C24p A0F;

                        {
                            this.A0A = context;
                            this.A0B = fbUserSession;
                            this.A0F = c24p;
                        }

                        private boolean A00() {
                            boolean booleanValue;
                            FollowupTimeStampImplementation followupTimeStampImplementation;
                            int i;
                            int i2;
                            Object obj;
                            if (this.A09 == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0E;
                                c32381lm.A02("messaging.followup.timestamp.followuptimestamp.FollowupTimeStampImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0D.A00("com.facebook.messaging.followup.plugins.timestamp.followuptimestamp.FollowupTimeStampImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                followupTimeStampImplementation = new FollowupTimeStampImplementation(this.A0B, this.A0A);
                                                this.A08 = followupTimeStampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0C.EWM("com.facebook.messaging.followup.plugins.timestamp.FollowupTimestampKillSwitch");
                                            if (EWM != null || ((i2 = AbstractC54492q8.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54492q8.A01) != null)) {
                                                booleanValue = EWM.booleanValue();
                                            } else {
                                                if (AbstractC54492q8.A01 == null || i2 != i) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A03("messaging.followup.timestamp.FollowupTimestampKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC54492q8.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342160269121761184L));
                                                            AbstractC54492q8.A00 = i;
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    } finally {
                                                        c32381lm.A01();
                                                    }
                                                }
                                                booleanValue = AbstractC54492q8.A01.booleanValue();
                                            }
                                            if (booleanValue) {
                                                followupTimeStampImplementation = new FollowupTimeStampImplementation(this.A0B, this.A0A);
                                                this.A08 = followupTimeStampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A09 = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e2) {
                                    this.A09 = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            }
                            return this.A09 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:294:0x04d8, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L332;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:303:0x0513, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L317;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:312:0x053f, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L332;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:285:0x04bf A[Catch: Exception -> 0x04cd, all -> 0x04d1, TryCatch #1 {Exception -> 0x04cd, blocks: (B:263:0x047f, B:265:0x0487, B:267:0x048d, B:268:0x0498, B:269:0x049c, B:276:0x049f, B:278:0x04a7, B:283:0x04b4, B:285:0x04bf, B:286:0x04ae, B:287:0x04b9), top: B:262:0x047f, outer: #8 }] */
                        /* JADX WARN: Removed duplicated region for block: B:63:0x045a  */
                        @Override // X.InterfaceC84194Gv
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public CharSequence DiL(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            boolean booleanValue;
                            int i;
                            int i2;
                            String A00;
                            long j2;
                            boolean booleanValue2;
                            MessengerThreadListTimestamp messengerThreadListTimestamp;
                            Object obj;
                            ThreadSummary threadSummary2;
                            ThreadSummary threadSummary3;
                            Object DrS;
                            DraftThreadListTimestamp draftThreadListTimestamp;
                            int i3;
                            Object obj2;
                            boolean booleanValue3;
                            int i4;
                            int i5;
                            InboxThreadTimestampImplementation inboxThreadTimestampImplementation;
                            int i6;
                            Object obj3;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0E;
                            c32381lm.A05("messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec", "getTimestampString");
                            try {
                                if (this.A07 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.threadview.sendstatus.inboxthreadtimestamp.InboxThreadTimestampImplementation");
                                    try {
                                        try {
                                            Boolean A002 = this.A0D.A00("com.facebook.messaging.threadview.plugins.sendstatus.inboxthreadtimestamp.InboxThreadTimestampImplementation");
                                            if (A002 != null) {
                                                if (A002.booleanValue()) {
                                                    inboxThreadTimestampImplementation = new InboxThreadTimestampImplementation(this.A0B, this.A0A);
                                                    this.A02 = inboxThreadTimestampImplementation;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A0C.EWM("com.facebook.messaging.threadview.plugins.sendstatus.ThreadviewSendstatusKillSwitch");
                                                if ((EWM != null || (AbstractC53482ny.A00 == (i6 = AbstractC32261lZ.A00) && (EWM = AbstractC53482ny.A01) != null)) ? EWM.booleanValue() : AbstractC53482ny.A00(c32381lm, atomicInteger, i6)) {
                                                    FbUserSession fbUserSession2 = this.A0B;
                                                    C65054Vlt.A17(fbUserSession2, 0);
                                                    C57822wX.A01(17772);
                                                    inboxThreadTimestampImplementation = new InboxThreadTimestampImplementation(fbUserSession2, this.A0A);
                                                    this.A02 = inboxThreadTimestampImplementation;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            }
                                            this.A07 = obj3;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A01.EV0(2);
                                        } catch (Exception e) {
                                            this.A07 = AbstractC32261lZ.A03;
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i5 = -1763805368;
                                            C09T.A01(j, i5);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                Object obj4 = this.A07;
                                Object obj5 = AbstractC32261lZ.A03;
                                try {
                                    if (obj4 != obj5) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.threadview.sendstatus.inboxthreadtimestamp.InboxThreadTimestampImplementation", "getTimestampString");
                                        try {
                                            try {
                                                InboxThreadTimestampImplementation inboxThreadTimestampImplementation2 = this.A02;
                                                C65054Vlt.A17(threadSummary, 0);
                                                A00 = ((C53502o1) AbstractC21971Cx.A06(inboxThreadTimestampImplementation2.A00, 17773)).A00(threadSummary) == C0PC.A00 ? "" : null;
                                                if (!c0kd.test(A00)) {
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, 820237276);
                                                    }
                                                    C15700sj.A01.EV0(2);
                                                }
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A00;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i5 = 820237276;
                                                    C09T.A01(j, i5);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e2) {
                                            throw e2;
                                        }
                                    }
                                    if (this.A04 != obj5) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.publicchats.takedowns.threadtimestamp.TakenDownThreadTimestampImplementation", "getTimestampString");
                                        try {
                                            C65054Vlt.A17(threadSummary, 0);
                                            Integer num = threadSummary.A1O;
                                            A00 = (num == null || num.intValue() != EnumC53142nD.A05.takedownState) ? null : "";
                                            if (!c0kd.test(A00)) {
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A0U(2);
                                            return A00;
                                        } catch (Exception e3) {
                                            throw e3;
                                        }
                                    }
                                    if (this.A05 == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.publicchats.threadlist.invites.threadtimestamp.PublicChannelInviteThreadTimestampImplementation");
                                        try {
                                            try {
                                                Boolean A003 = this.A0D.A00("com.facebook.messaging.publicchats.plugins.threadlist.invites.threadtimestamp.PublicChannelInviteThreadTimestampImplementation");
                                                if (A003 != null) {
                                                    booleanValue3 = A003.booleanValue();
                                                } else {
                                                    Boolean EWM2 = this.A0C.EWM("com.facebook.messaging.publicchats.plugins.threadlist.PublicchatsThreadlistKillSwitch");
                                                    booleanValue3 = (EWM2 != null || (AbstractC54482q6.A00 == (i4 = AbstractC32261lZ.A00) && (EWM2 = AbstractC54482q6.A01) != null)) ? EWM2.booleanValue() : AbstractC54482q6.A00(c32381lm, atomicInteger, i4);
                                                }
                                                this.A05 = booleanValue3 ? AbstractC32261lZ.A02 : obj5;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Throwable th3) {
                                                th = th3;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i5 = -1763805368;
                                                    C09T.A01(j, i5);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e4) {
                                            this.A05 = obj5;
                                            throw e4;
                                        }
                                    }
                                    if (this.A05 != obj5) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.publicchats.threadlist.invites.threadtimestamp.PublicChannelInviteThreadTimestampImplementation", "getTimestampString");
                                        C65054Vlt.A17(threadSummary, 0);
                                        A00 = (AbstractC53152nE.A09(threadSummary) && threadSummary.A2B) ? "" : null;
                                        if (!c0kd.test(A00)) {
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                        return A00;
                                    }
                                    if (this.A03 == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.draftsnippet.threadtimestamp.DraftThreadListTimestamp");
                                        try {
                                            try {
                                                Boolean A004 = this.A0D.A00("com.facebook.messaging.draftsnippet.plugins.threadtimestamp.DraftThreadListTimestamp");
                                                if (A004 != null) {
                                                    if (A004.booleanValue()) {
                                                        draftThreadListTimestamp = new DraftThreadListTimestamp(this.A0B, this.A0A);
                                                        this.A00 = draftThreadListTimestamp;
                                                        obj2 = AbstractC32261lZ.A02;
                                                    }
                                                    obj2 = obj5;
                                                } else {
                                                    Boolean EWM3 = this.A0C.EWM("com.facebook.messaging.draftsnippet.plugins.DraftsnippetKillSwitch");
                                                    if ((EWM3 != null || (C2Y2.A00 == (i3 = AbstractC32261lZ.A00) && (EWM3 = C2Y2.A01) != null)) ? EWM3.booleanValue() : C2Y2.A00(c32381lm, atomicInteger, i3)) {
                                                        draftThreadListTimestamp = new DraftThreadListTimestamp(this.A0B, this.A0A);
                                                        this.A00 = draftThreadListTimestamp;
                                                        obj2 = AbstractC32261lZ.A02;
                                                    }
                                                    obj2 = obj5;
                                                }
                                                this.A03 = obj2;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Exception e5) {
                                                this.A03 = obj5;
                                                throw e5;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i5 = -1763805368;
                                                C09T.A01(j, i5);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A03 != obj5) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.draftsnippet.threadtimestamp.DraftThreadListTimestamp", "getTimestampString");
                                        DraftThreadListTimestamp draftThreadListTimestamp2 = this.A00;
                                        C65054Vlt.A17(threadSummary, 0);
                                        C2Y4 c2y4 = (C2Y4) draftThreadListTimestamp2.A01.DrS();
                                        C65054Vlt.A0r(c2y4);
                                        FbUserSession fbUserSession3 = draftThreadListTimestamp2.A00;
                                        if (c2y4.A00(fbUserSession3, threadSummary, false)) {
                                            C2Y4 c2y42 = new C2Y4();
                                            C2Y6 c2y6 = (C2Y6) AbstractC21971Cx.A06(fbUserSession3, 17628);
                                            ThreadKey threadKey = threadSummary.A0f;
                                            C65054Vlt.A0r(threadKey);
                                            c2y6.A01(threadKey, threadSummary);
                                            boolean z = false;
                                            MessageDraft A01 = ((C2Y6) AbstractC21971Cx.A06(fbUserSession3, 17628)).A01(threadKey, threadSummary);
                                            if (threadSummary.A0N <= 0 && A01 != null) {
                                                String str2 = A01.A03;
                                                if (!AbstractC27628Dw9.A1J(str2) && str2.length() >= 0) {
                                                    z = true;
                                                }
                                            }
                                            if (z && (DrS = c2y42.A00.DrS()) == null) {
                                                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                                                throw C0PS.createAndThrow();
                                            }
                                        }
                                        A00 = null;
                                        if (!c0kd.test(null)) {
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                        return A00;
                                    }
                                    if (A00()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.followup.timestamp.followuptimestamp.FollowupTimeStampImplementation", "getTimestampString");
                                        FollowupTimeStampImplementation followupTimeStampImplementation = this.A08;
                                        C65054Vlt.A17(threadSummary, 0);
                                        C51182jm c51182jm = (C51182jm) AbstractC21971Cx.A06(followupTimeStampImplementation.A00, 17725);
                                        if (c51182jm.A0U(threadSummary)) {
                                            A00 = null;
                                            if (c51182jm.A0U(threadSummary)) {
                                                ThreadKey threadKey2 = threadSummary.A0f;
                                                java.util.Map map = c51182jm.A03;
                                                java.util.Map A14 = AbstractC213519w.A14(EnumC51372k5.A03, map);
                                                if (!C65054Vlt.areEqual(threadKey2, (A14 == null || (threadSummary3 = (ThreadSummary) A14.get(threadKey2.A10())) == null) ? null : threadSummary3.A0f)) {
                                                    java.util.Map A142 = AbstractC213519w.A14(EnumC51372k5.A02, map);
                                                    if (C65054Vlt.areEqual(threadKey2, (A142 == null || (threadSummary2 = (ThreadSummary) A142.get(threadKey2.A10())) == null) ? null : threadSummary2.A0f) && C51182jm.A0L(threadSummary, c51182jm, false)) {
                                                        C53862oh c53862oh = (C53862oh) AbstractC213519w.A0l(c51182jm.A0M);
                                                        EnumC53882oj enumC53882oj = EnumC53882oj.FOLLOW_UP_RECEIVER;
                                                        java.util.Map map2 = c53862oh.A01;
                                                        if (map2.get(threadKey2) != enumC53882oj) {
                                                            C53862oh.A00(enumC53882oj, threadSummary, c53862oh, 0, Integer.MIN_VALUE);
                                                            map2.put(threadKey2, enumC53882oj);
                                                        }
                                                        A00 = AbstractC213619x.A07(c51182jm.A04).getString(2132037159);
                                                    }
                                                } else if (C51182jm.A0L(threadSummary, c51182jm, true)) {
                                                    C53862oh c53862oh2 = (C53862oh) AbstractC213519w.A0l(c51182jm.A0M);
                                                    EnumC53882oj enumC53882oj2 = EnumC53882oj.FOLLOW_UP;
                                                    java.util.Map map3 = c53862oh2.A01;
                                                    if (map3.get(threadKey2) != enumC53882oj2) {
                                                        C53862oh.A00(enumC53882oj2, threadSummary, c53862oh2, 0, Integer.MIN_VALUE);
                                                        map3.put(threadKey2, enumC53882oj2);
                                                    }
                                                    C51182jm.A05(c51182jm);
                                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341199318425735L)) {
                                                        A00 = AbstractC213619x.A07(c51182jm.A04).getString(2132038643);
                                                        C65054Vlt.A16(A00);
                                                    } else {
                                                        A00 = C51182jm.A06(c51182jm, threadSummary.A0M, true);
                                                    }
                                                }
                                            }
                                        } else {
                                            A00 = null;
                                        }
                                        if (!c0kd.test(A00)) {
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                        return A00;
                                    }
                                    if (this.A06 == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.threadlist.messengerui.threadtimestamp.MessengerThreadListTimestamp");
                                        try {
                                            try {
                                                Boolean A005 = this.A0D.A00("com.facebook.messaging.threadlist.plugins.messengerui.threadtimestamp.MessengerThreadListTimestamp");
                                                if (A005 != null) {
                                                    if (A005.booleanValue()) {
                                                        messengerThreadListTimestamp = new MessengerThreadListTimestamp(this.A0A, this.A0B, this.A0F);
                                                        this.A01 = messengerThreadListTimestamp;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = obj5;
                                                } else {
                                                    Boolean EWM4 = this.A0C.EWM("com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch");
                                                    if (EWM4 == null) {
                                                        int i7 = AbstractC32261lZ.A00;
                                                        EWM4 = AbstractC52022lG.A00 != i7 ? null : AbstractC52022lG.A01;
                                                        if (EWM4 == null) {
                                                            booleanValue2 = AbstractC52022lG.A00(c32381lm, atomicInteger, i7);
                                                            if (booleanValue2) {
                                                                messengerThreadListTimestamp = new MessengerThreadListTimestamp(this.A0A, this.A0B, this.A0F);
                                                                this.A01 = messengerThreadListTimestamp;
                                                                obj = AbstractC32261lZ.A02;
                                                            }
                                                            obj = obj5;
                                                        }
                                                    }
                                                    booleanValue2 = EWM4.booleanValue();
                                                    if (booleanValue2) {
                                                    }
                                                    obj = obj5;
                                                }
                                                this.A06 = obj;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Exception e6) {
                                                this.A06 = obj5;
                                                throw e6;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            j = 4;
                                        }
                                    }
                                    if (this.A06 != obj5) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.messengerui.threadtimestamp.MessengerThreadListTimestamp", "getTimestampString");
                                        A00 = this.A01.A00(threadSummary);
                                        if (c0kd.test(A00)) {
                                            j2 = 4;
                                        } else {
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    return null;
                                } catch (Throwable th6) {
                                    th = th6;
                                    j = 4;
                                }
                                if (this.A04 == null) {
                                    try {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.publicchats.takedowns.threadtimestamp.TakenDownThreadTimestampImplementation");
                                        try {
                                            Boolean A006 = this.A0D.A00("com.facebook.messaging.publicchats.plugins.takedowns.threadtimestamp.TakenDownThreadTimestampImplementation");
                                            if (A006 != null) {
                                                booleanValue = A006.booleanValue();
                                            } else {
                                                Boolean EWM5 = this.A0C.EWM("com.facebook.messaging.publicchats.plugins.takedowns.PublicchatsTakedownsKillSwitch");
                                                if (EWM5 != null || ((i2 = C2q5.A00) == (i = AbstractC32261lZ.A00) && (EWM5 = C2q5.A01) != null)) {
                                                    booleanValue = EWM5.booleanValue();
                                                } else {
                                                    if (C2q5.A01 == null || i2 != i) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A03("messaging.publicchats.takedowns.PublicchatsTakedownsKillSwitch");
                                                        try {
                                                            try {
                                                                C2q5.A01 = true;
                                                                C2q5.A00 = i;
                                                            } catch (Exception e7) {
                                                                throw e7;
                                                            }
                                                        } finally {
                                                            c32381lm.A01();
                                                        }
                                                    }
                                                    booleanValue = C2q5.A01.booleanValue();
                                                }
                                            }
                                            this.A04 = booleanValue ? AbstractC32261lZ.A02 : obj5;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Exception e8) {
                                            this.A04 = obj5;
                                            throw e8;
                                        }
                                    } catch (Throwable th7) {
                                        th = th7;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i5 = -1763805368;
                                            C09T.A01(j, i5);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84194Gv
                        public C4XW DiM(C0KD c0kd, ThreadSummary threadSummary) {
                            C4XW c4xw;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0E;
                            c32381lm.A05("messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec", "getTimestampTextConfig");
                            try {
                                if (A00()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.followup.timestamp.followuptimestamp.FollowupTimeStampImplementation", "getTimestampTextConfig");
                                    try {
                                        try {
                                            FollowupTimeStampImplementation followupTimeStampImplementation = this.A08;
                                            C65054Vlt.A17(threadSummary, 0);
                                            C51182jm c51182jm = (C51182jm) AbstractC21971Cx.A06(followupTimeStampImplementation.A00, 17725);
                                            if (c51182jm.A0U(threadSummary)) {
                                                Integer num = C0PC.A01;
                                                boolean z = false;
                                                C51182jm.A05(c51182jm);
                                                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378184208532185224L) && C65054Vlt.areEqual(threadSummary.A0f, c51182jm.A03.get(EnumC51372k5.A03))) {
                                                    z = true;
                                                }
                                                c4xw = new C4XW(z, num);
                                            } else {
                                                c4xw = null;
                                            }
                                            if (c0kd.test(c4xw)) {
                                                return c4xw;
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 745521661:
                if (str.equals("WorkchatInbox")) {
                    interfaceC84194Gv = new InterfaceC84194Gv(fbUserSession, context) { // from class: X.3qi
                        public final Context A00;
                        public final FbUserSession A01;
                        public final InterfaceC27360Dr9 A02 = C32311le.A01;
                        public final C32371ll A03 = C32371ll.A01;
                        public final C32381lm A04 = C32381lm.A00;

                        {
                            this.A00 = context;
                            this.A01 = fbUserSession;
                        }

                        @Override // X.InterfaceC84194Gv
                        public CharSequence DiL(C0KD c0kd, ThreadSummary threadSummary) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A04;
                            c32381lm.A05("messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec", "getTimestampString");
                            c32381lm.A00();
                            return null;
                        }

                        @Override // X.InterfaceC84194Gv
                        public C4XW DiM(C0KD c0kd, ThreadSummary threadSummary) {
                            AbstractC213519w.A1I();
                            return C1A0.A06(this.A04);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1487485112:
                if (str.equals("CommunityChannelList")) {
                    interfaceC84194Gv = new InterfaceC84194Gv(context, fbUserSession, c24p) { // from class: X.3qp
                        public CommunityChatThreadListTimestampImplementation A00;
                        public MessengerThreadListTimestamp A01;
                        public Object A02;
                        public Object A03;
                        public final Context A04;
                        public final FbUserSession A05;
                        public final InterfaceC27360Dr9 A06 = C32311le.A01;
                        public final C32371ll A07 = C32371ll.A01;
                        public final C32381lm A08 = C32381lm.A00;
                        public final C24p A09;

                        {
                            this.A04 = context;
                            this.A05 = fbUserSession;
                            this.A09 = c24p;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:108:0x014a, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L111;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:117:0x0174, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L99;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:125:0x0195, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L111;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:48:0x00a8, code lost:
                        
                            if (X.AbstractC53272nV.A03(r10) == false) goto L40;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:99:0x0131 A[Catch: Exception -> 0x013f, all -> 0x0143, TryCatch #0 {Exception -> 0x013f, blocks: (B:80:0x00f1, B:82:0x00f9, B:84:0x00ff, B:85:0x010a, B:86:0x010e, B:90:0x0111, B:92:0x0119, B:97:0x0126, B:99:0x0131, B:100:0x0120, B:101:0x012b), top: B:79:0x00f1, outer: #2 }] */
                        @Override // X.InterfaceC84194Gv
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public CharSequence DiL(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            String A00;
                            long j2;
                            boolean booleanValue;
                            MessengerThreadListTimestamp messengerThreadListTimestamp;
                            Object obj;
                            int i;
                            FbUserSession fbUserSession2;
                            CommunityChatThreadListTimestampImplementation communityChatThreadListTimestampImplementation;
                            int i2;
                            Object obj2;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A08;
                            c32381lm.A05("messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec", "getTimestampString");
                            try {
                                if (this.A02 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.communitymessaging.channellist.threadtimestamp.CommunityChatThreadListTimestampImplementation");
                                    try {
                                        try {
                                            Boolean A002 = this.A07.A00("com.facebook.messaging.communitymessaging.plugins.channellist.threadtimestamp.CommunityChatThreadListTimestampImplementation");
                                            if (A002 != null) {
                                                if (A002.booleanValue()) {
                                                    fbUserSession2 = this.A05;
                                                    C65054Vlt.A13(fbUserSession2);
                                                    communityChatThreadListTimestampImplementation = new CommunityChatThreadListTimestampImplementation();
                                                    communityChatThreadListTimestampImplementation.A00 = fbUserSession2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A00 = communityChatThreadListTimestampImplementation;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A06.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch");
                                                if ((EWM == null && (EWM = C2u2.A00((i2 = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i2) : EWM.booleanValue()) {
                                                    fbUserSession2 = this.A05;
                                                    C65054Vlt.A13(fbUserSession2);
                                                    communityChatThreadListTimestampImplementation = new CommunityChatThreadListTimestampImplementation();
                                                    communityChatThreadListTimestampImplementation.A00 = fbUserSession2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A00 = communityChatThreadListTimestampImplementation;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            }
                                            this.A02 = obj2;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            this.A02 = AbstractC32261lZ.A03;
                                            throw e;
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
                                Object obj3 = this.A02;
                                Object obj4 = AbstractC32261lZ.A03;
                                if (AbstractC213719y.A1R(obj3, obj4)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.channellist.threadtimestamp.CommunityChatThreadListTimestampImplementation", "getTimestampString");
                                    try {
                                        try {
                                            C65054Vlt.A13(threadSummary);
                                            boolean z = C2XQ.A0K(threadSummary);
                                            A00 = null;
                                            if (!z && (AbstractC53272nV.A03(threadSummary) || AbstractC53272nV.A02(threadSummary))) {
                                                A00 = "";
                                            }
                                            if (c0kd.test(A00)) {
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A00;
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
                                if (this.A03 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.messengerui.threadtimestamp.MessengerThreadListTimestamp");
                                    try {
                                        try {
                                            Boolean A003 = this.A07.A00("com.facebook.messaging.threadlist.plugins.messengerui.threadtimestamp.MessengerThreadListTimestamp");
                                            if (A003 != null) {
                                                if (A003.booleanValue()) {
                                                    messengerThreadListTimestamp = new MessengerThreadListTimestamp(this.A04, this.A05, this.A09);
                                                    this.A01 = messengerThreadListTimestamp;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = obj4;
                                            } else {
                                                Boolean EWM2 = this.A06.EWM("com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch");
                                                if (EWM2 == null) {
                                                    int i3 = AbstractC32261lZ.A00;
                                                    EWM2 = AbstractC52022lG.A00 != i3 ? null : AbstractC52022lG.A01;
                                                    if (EWM2 == null) {
                                                        booleanValue = AbstractC52022lG.A00(c32381lm, A18, i3);
                                                        if (booleanValue) {
                                                            messengerThreadListTimestamp = new MessengerThreadListTimestamp(this.A04, this.A05, this.A09);
                                                            this.A01 = messengerThreadListTimestamp;
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                        obj = obj4;
                                                    }
                                                }
                                                booleanValue = EWM2.booleanValue();
                                                if (booleanValue) {
                                                }
                                                obj = obj4;
                                            }
                                            this.A03 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e3) {
                                            this.A03 = obj4;
                                            throw e3;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j = 4;
                                    }
                                }
                                if (AbstractC213719y.A1R(this.A03, obj4)) {
                                    AbstractC213619x.A1I(c32381lm, A18);
                                    try {
                                        try {
                                            A00 = this.A01.A00(threadSummary);
                                            if (c0kd.test(A00)) {
                                                j2 = 4;
                                            } else {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            }
                                        } catch (Exception e4) {
                                            throw e4;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j = 4;
                                    }
                                }
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84194Gv
                        public C4XW DiM(C0KD c0kd, ThreadSummary threadSummary) {
                            AbstractC213519w.A1I();
                            return C1A0.A06(this.A08);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1753592634:
                if (str.equals("NFBOverflowFolder")) {
                    interfaceC84194Gv = new InterfaceC84194Gv(context, fbUserSession, c24p) { // from class: X.3qn
                        public MessengerThreadListTimestamp A00;
                        public Object A01;
                        public final Context A02;
                        public final FbUserSession A03;
                        public final InterfaceC27360Dr9 A04 = C32311le.A01;
                        public final C32371ll A05 = C32371ll.A01;
                        public final C32381lm A06 = C32381lm.A00;
                        public final C24p A07;

                        {
                            this.A02 = context;
                            this.A03 = fbUserSession;
                            this.A07 = c24p;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:26:0x0060 A[Catch: Exception -> 0x006f, all -> 0x0075, TryCatch #0 {Exception -> 0x006f, blocks: (B:7:0x0020, B:9:0x0028, B:11:0x002e, B:12:0x0039, B:13:0x003d, B:16:0x006c, B:17:0x0040, B:19:0x0048, B:24:0x0055, B:26:0x0060, B:27:0x004f, B:28:0x005a), top: B:6:0x0020, outer: #1 }] */
                        @Override // X.InterfaceC84194Gv
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public CharSequence DiL(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            int i;
                            boolean booleanValue;
                            MessengerThreadListTimestamp messengerThreadListTimestamp;
                            Object obj;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A06;
                            c32381lm.A05("messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec", "getTimestampString");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.messengerui.threadtimestamp.MessengerThreadListTimestamp");
                                    try {
                                        try {
                                            Boolean A00 = this.A05.A00("com.facebook.messaging.threadlist.plugins.messengerui.threadtimestamp.MessengerThreadListTimestamp");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    messengerThreadListTimestamp = new MessengerThreadListTimestamp(this.A02, this.A03, this.A07);
                                                    this.A00 = messengerThreadListTimestamp;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A04.EWM("com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch");
                                                if (EWM == null) {
                                                    int i2 = AbstractC32261lZ.A00;
                                                    EWM = AbstractC52022lG.A00 != i2 ? null : AbstractC52022lG.A01;
                                                    if (EWM == null) {
                                                        booleanValue = AbstractC52022lG.A00(c32381lm, A18, i2);
                                                        if (booleanValue) {
                                                            messengerThreadListTimestamp = new MessengerThreadListTimestamp(this.A02, this.A03, this.A07);
                                                            this.A00 = messengerThreadListTimestamp;
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                        obj = AbstractC32261lZ.A03;
                                                    }
                                                }
                                                booleanValue = EWM.booleanValue();
                                                if (booleanValue) {
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            this.A01 = AbstractC32261lZ.A03;
                                            throw e;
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
                                if (AbstractC213719y.A1R(this.A01, AbstractC32261lZ.A03)) {
                                    AbstractC213619x.A1I(c32381lm, A18);
                                    try {
                                        try {
                                            String A002 = this.A00.A00(threadSummary);
                                            if (c0kd.test(A002)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                return A002;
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
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84194Gv
                        public C4XW DiM(C0KD c0kd, ThreadSummary threadSummary) {
                            AbstractC213519w.A1I();
                            return C1A0.A06(this.A06);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        this.A00 = interfaceC84194Gv;
    }
}
