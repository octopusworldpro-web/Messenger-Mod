package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.sessiontimeout.metadataloader.AiThreadingSessionMetadataLoaderImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowmainchat.InboxCommunityRowMainChatLoader;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxpublicchatmetadata.PublicChatThreadMetadataLoader;
import com.facebook.messaging.familycenter.fbappblocked.plugins.metadataloader.inbox.FBAppBlockedThreadMetadataLoader;
import com.facebook.messaging.followup.plugins.metadataloader.followup.InboxFollowupsMetadataLoader;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.plugins.inbox.pendingsendmetadataloader.MDCorePendingSendMetadataLoader;
import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.inbox.TasMetadataLoader;
import com.facebook.messaging.socialinbox.plugins.inbox.threadmetadataloader.SocialCueThreadMetadataLoader;
import com.facebook.messaging.threadlist.statuspog.plugins.metadataloader.inbox.StatusPogThreadMetadataLoader;
import com.facebook.messaging.threadlist.unread.data.plugins.dataloader.RichContextMetadataLoader;
import com.facebook.messaging.typingindicator.plugins.metadataloader.inbox.TypingIndicatorMetadataLoader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.openchattarget.CommunityOpenChatMainChatTargetMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.27c, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C27c {
    public C2TY A00;
    public final Function1 A02;
    public final Context A03;
    public final FbUserSession A04;
    public final EnumC21941Cr A05;
    public final ConcurrentHashMap A01 = new ConcurrentHashMap();
    public volatile List A06 = C92368fay.A00;

    public C27c(Context context, FbUserSession fbUserSession, EnumC21941Cr enumC21941Cr, Function1 function1) {
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A05 = enumC21941Cr;
        this.A02 = function1;
    }

    /* JADX WARN: Finally extract failed */
    public final void A00() {
        int i;
        C51182jm c51182jm;
        java.util.Set set;
        int i2;
        EnumC21941Cr enumC21941Cr = this.A05;
        if (enumC21941Cr == EnumC21941Cr.A0K || enumC21941Cr == EnumC21941Cr.A0L) {
            C2TY c2ty = new C2TY((C2TU) AbstractC32261lZ.A00("com_facebook_messaging_threadlist_plugins_interfaces_threadmetadataloader_ThreadMetadataLoaderInterfaceSpec", "Inbox", new Object[]{this.A03, this.A04, new C2TR(this), enumC21941Cr}));
            this.A00 = c2ty;
            C2TV c2tv = c2ty.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A05("messaging.threadlist.threadmetadataloader.ThreadMetadataLoaderInterfaceSpec", "onSubscribe");
            try {
                try {
                    if (C2TV.A08(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.nativepagereply.biimthreadactionsystem.inbox.TasMetadataLoader", "onSubscribe");
                        try {
                            TasMetadataLoader tasMetadataLoader = c2tv.A06;
                            ((C45052Ti) AbstractC21971Cx.A06(tasMetadataLoader.A00, 17546)).A01(tasMetadataLoader.A01);
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    }
                    if (C2TV.A0E(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.typingindicator.metadataloader.inbox.TypingIndicatorMetadataLoader", "onSubscribe");
                        final TypingIndicatorMetadataLoader typingIndicatorMetadataLoader = c2tv.A0C;
                        AbstractC02420Ci.A05("TypingIndicatorMetadataLoader.onSubscribe", -75124520);
                        try {
                            AtomicBoolean atomicBoolean = typingIndicatorMetadataLoader.A05;
                            if (!atomicBoolean.get()) {
                                synchronized (typingIndicatorMetadataLoader) {
                                    if (!atomicBoolean.get()) {
                                        Object DrS = typingIndicatorMetadataLoader.A02.DrS();
                                        C65054Vlt.A0r(DrS);
                                        Object DrS2 = typingIndicatorMetadataLoader.A01.DrS();
                                        C65054Vlt.A0r(DrS2);
                                        C23831Ld c23831Ld = (C23831Ld) DrS2;
                                        c23831Ld.A02 = new Runnable() { // from class: X.2U1
                                            public static final String __redex_internal_original_name = "TypingIndicatorMetadataLoader$onSubscribe$1$1";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                TypingIndicatorMetadataLoader typingIndicatorMetadataLoader2 = TypingIndicatorMetadataLoader.this;
                                                AtomicBoolean atomicBoolean2 = typingIndicatorMetadataLoader2.A05;
                                                if (atomicBoolean2.get()) {
                                                    return;
                                                }
                                                atomicBoolean2.set(true);
                                                C13Y c13y = typingIndicatorMetadataLoader2.A03;
                                                Object DrS3 = c13y.DrS();
                                                C65054Vlt.A0r(DrS3);
                                                C53372nm c53372nm = (C53372nm) DrS3;
                                                c53372nm.A02 = new C44348MaU(typingIndicatorMetadataLoader2, 25);
                                                c53372nm.A0G.set(null);
                                                c53372nm.A0E.set(true);
                                                List list = typingIndicatorMetadataLoader2.A08;
                                                if (list != null) {
                                                    typingIndicatorMetadataLoader2.A08 = null;
                                                    ((C53372nm) AbstractC213519w.A0l(c13y)).A03(list);
                                                }
                                            }
                                        };
                                        c23831Ld.A03 = "InboxUpdateList";
                                        c23831Ld.A05("Default");
                                        typingIndicatorMetadataLoader.A07 = ((C1M6) DrS).A04(c23831Ld.A02(), "KeepExisting");
                                    }
                                }
                            }
                            AbstractC02420Ci.A00(1512046456);
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(1652778214);
                            throw th;
                        }
                    }
                    if (C2TV.A0C(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.threadlist.statuspog.metadataloader.inbox.StatusPogThreadMetadataLoader", "onSubscribe");
                        StatusPogThreadMetadataLoader statusPogThreadMetadataLoader = c2tv.A0A;
                        synchronized (statusPogThreadMetadataLoader.A0A) {
                            try {
                                if (!statusPogThreadMetadataLoader.A0D) {
                                    statusPogThreadMetadataLoader.A0D = true;
                                    List list = statusPogThreadMetadataLoader.A0B;
                                    statusPogThreadMetadataLoader.A0B = null;
                                    LKY lky = (LKY) AbstractC213519w.A0l(statusPogThreadMetadataLoader.A06);
                                    C44348MaU c44348MaU = new C44348MaU(statusPogThreadMetadataLoader, 24);
                                    ReentrantReadWriteLock reentrantReadWriteLock = lky.A07;
                                    ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                                    int i3 = 0;
                                    if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                                        i2 = reentrantReadWriteLock.getReadHoldCount();
                                        for (int i4 = 0; i4 < i2; i4++) {
                                            readLock.unlock();
                                        }
                                    } else {
                                        i2 = 0;
                                    }
                                    ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
                                    try {
                                        lky.A08 = c44348MaU;
                                        while (i3 < i2) {
                                            readLock.lock();
                                            i3++;
                                        }
                                        A19.unlock();
                                        statusPogThreadMetadataLoader.A0C = StatusPogThreadMetadataLoader.A01(statusPogThreadMetadataLoader);
                                        ((NotesRepository) AbstractC213519w.A0l(statusPogThreadMetadataLoader.A05)).G2Y(statusPogThreadMetadataLoader.A09);
                                        ((C26o) AbstractC213519w.A0l(statusPogThreadMetadataLoader.A04)).A05(statusPogThreadMetadataLoader.A08);
                                        if (list != null) {
                                            ((LKY) AbstractC213519w.A0l(statusPogThreadMetadataLoader.A06)).A00(list);
                                        }
                                    } catch (Throwable th2) {
                                        while (i3 < i2) {
                                            readLock.lock();
                                            i3++;
                                        }
                                        A19.unlock();
                                        throw th2;
                                    }
                                }
                            } finally {
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A09(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.socialinbox.inbox.threadmetadataloader.SocialCueThreadMetadataLoader", "onSubscribe");
                        SocialCueThreadMetadataLoader socialCueThreadMetadataLoader = c2tv.A07;
                        synchronized (socialCueThreadMetadataLoader.A05) {
                            try {
                                if (!socialCueThreadMetadataLoader.A02) {
                                    socialCueThreadMetadataLoader.A02 = true;
                                    List list2 = socialCueThreadMetadataLoader.A00;
                                    java.util.Map map = socialCueThreadMetadataLoader.A01;
                                    socialCueThreadMetadataLoader.A00 = null;
                                    socialCueThreadMetadataLoader.A01 = C92366faw.A00;
                                    C54062pK A00 = SocialCueThreadMetadataLoader.A00(socialCueThreadMetadataLoader);
                                    C3IG c3ig = new C3IG(socialCueThreadMetadataLoader, 15);
                                    C406926m c406926m = C54062pK.A00(A00).A0D;
                                    synchronized (c406926m.A00) {
                                        try {
                                            c406926m.A02.add(socialCueThreadMetadataLoader);
                                            c406926m.A01.remove(socialCueThreadMetadataLoader);
                                            C90534fR c90534fR = c406926m.A04;
                                            if (c90534fR != null && (set = c90534fR.A03) != null) {
                                                set.add(socialCueThreadMetadataLoader);
                                            }
                                            Iterator it = c406926m.A06.iterator();
                                            while (it.hasNext()) {
                                                ((C90534fR) it.next()).A03.add(socialCueThreadMetadataLoader);
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                    synchronized (A00.A0E) {
                                        try {
                                            ReentrantReadWriteLock reentrantReadWriteLock2 = A00.A0P;
                                            ReentrantReadWriteLock.ReadLock readLock2 = reentrantReadWriteLock2.readLock();
                                            int i5 = 0;
                                            if (reentrantReadWriteLock2.getWriteHoldCount() == 0) {
                                                i = reentrantReadWriteLock2.getReadHoldCount();
                                                for (int i6 = 0; i6 < i; i6++) {
                                                    readLock2.unlock();
                                                }
                                            } else {
                                                i = 0;
                                            }
                                            ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock2.writeLock();
                                            writeLock.lock();
                                            try {
                                                A00.A0G.put(socialCueThreadMetadataLoader, new C90774fv(c3ig));
                                                while (i5 < i) {
                                                    readLock2.lock();
                                                    i5++;
                                                }
                                                writeLock.unlock();
                                                if (!A00.A00 && (c51182jm = A00.A09) != null) {
                                                    Function0 function0 = A00.A0Q;
                                                    C65054Vlt.A17(function0, 0);
                                                    c51182jm.A0U.add(function0);
                                                    A00.A00 = true;
                                                }
                                                if (!A00.A01) {
                                                    try {
                                                        Object DrS3 = A00.A05.DrS();
                                                        C65054Vlt.A0r(DrS3);
                                                        final C90784fw c90784fw = (C90784fw) DrS3;
                                                        C3IR c3ir = new C3IR(A00, 2);
                                                        synchronized (c90784fw) {
                                                            c90784fw.A02 = c3ir;
                                                            if (c90784fw.A01 == null) {
                                                                final long j = c90784fw.A00 + 1;
                                                                c90784fw.A00 = j;
                                                                InterfaceC84244Ha interfaceC84244Ha = new InterfaceC84244Ha() { // from class: X.4fx
                                                                    @Override // X.InterfaceC84244Ha
                                                                    public final void Fh7(java.util.Set set2) {
                                                                        Function0 function02;
                                                                        C90784fw c90784fw2 = C90784fw.this;
                                                                        long j2 = j;
                                                                        synchronized (c90784fw2) {
                                                                            function02 = c90784fw2.A02;
                                                                            if (j2 != c90784fw2.A00) {
                                                                                function02 = null;
                                                                            }
                                                                        }
                                                                        if (function02 != null) {
                                                                            function02.invoke();
                                                                        }
                                                                    }

                                                                    @Override // X.InterfaceC84244Ha
                                                                    public /* synthetic */ void Fh8(java.util.Set set2, java.util.Map map2) {
                                                                    }
                                                                };
                                                                c90784fw.A01 = interfaceC84244Ha;
                                                                try {
                                                                    Object DrS4 = c90784fw.A03.DrS();
                                                                    C65054Vlt.A0r(DrS4);
                                                                    ((C2JK) DrS4).A00(interfaceC84244Ha);
                                                                } catch (RuntimeException e2) {
                                                                    c90784fw.A01 = null;
                                                                    c90784fw.A02 = null;
                                                                    c90784fw.A00++;
                                                                    throw e2;
                                                                }
                                                            }
                                                        }
                                                        A00.A01 = true;
                                                    } catch (RuntimeException e3) {
                                                        C15700sj.A0I("SocialCueThreadListStore", "live activity listener start failed", e3);
                                                    }
                                                }
                                            } catch (Throwable th4) {
                                                while (i5 < i) {
                                                    readLock2.lock();
                                                    i5++;
                                                }
                                                writeLock.unlock();
                                                throw th4;
                                            }
                                        } finally {
                                        }
                                    }
                                    Object DrS5 = socialCueThreadMetadataLoader.A03.DrS();
                                    C65054Vlt.A0r(DrS5);
                                    Function0 function02 = socialCueThreadMetadataLoader.A06;
                                    C65054Vlt.A17(function02, 0);
                                    ((C406726k) DrS5).A0I.add(function02);
                                    if (list2 != null) {
                                        SocialCueThreadMetadataLoader.A00(socialCueThreadMetadataLoader).A0L(socialCueThreadMetadataLoader, list2, map);
                                    }
                                }
                            } catch (Throwable th5) {
                                throw th5;
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A06(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.followup.metadataloader.followup.InboxFollowupsMetadataLoader", "onSubscribe");
                        InboxFollowupsMetadataLoader inboxFollowupsMetadataLoader = c2tv.A04;
                        InboxFollowupsMetadataLoader.A00(inboxFollowupsMetadataLoader).A00 = new C69833fm(inboxFollowupsMetadataLoader);
                        ((C189019Tz) AbstractC213519w.A0l(inboxFollowupsMetadataLoader.A02)).A00 = new C69843fn(inboxFollowupsMetadataLoader);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A0D(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.threadlist.unread.data.dataloader.RichContextMetadataLoader", "onSubscribe");
                        RichContextMetadataLoader richContextMetadataLoader = c2tv.A0B;
                        ((C51182jm) AbstractC213519w.A0l(richContextMetadataLoader.A00)).A0S(richContextMetadataLoader.A02);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A04(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.communitycontainers.inboxpublicchatmetadata.PublicChatThreadMetadataLoader", "onSubscribe");
                        PublicChatThreadMetadataLoader publicChatThreadMetadataLoader = c2tv.A02;
                        synchronized (publicChatThreadMetadataLoader.A08) {
                            try {
                                if (publicChatThreadMetadataLoader.A02 == null) {
                                    long j2 = publicChatThreadMetadataLoader.A00 + 1;
                                    publicChatThreadMetadataLoader.A00 = j2;
                                    C3HO c3ho = new C3HO(publicChatThreadMetadataLoader, j2, 0);
                                    publicChatThreadMetadataLoader.A02 = c3ho;
                                    Object DrS6 = publicChatThreadMetadataLoader.A04.DrS();
                                    C65054Vlt.A0r(DrS6);
                                    ((C2UP) DrS6).A02.add(c3ho);
                                }
                            } finally {
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A02(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.aibot.core.sessiontimeout.metadataloader.AiThreadingSessionMetadataLoaderImplementation", "onSubscribe");
                        AiThreadingSessionMetadataLoaderImplementation aiThreadingSessionMetadataLoaderImplementation = c2tv.A00;
                        C87894aJ A002 = AiThreadingSessionMetadataLoaderImplementation.A00(aiThreadingSessionMetadataLoaderImplementation);
                        C87884aI c87884aI = aiThreadingSessionMetadataLoaderImplementation.A00;
                        C65054Vlt.A17(c87884aI, 0);
                        A002.A0A.add(c87884aI);
                        AiThreadingSessionMetadataLoaderImplementation.A00(aiThreadingSessionMetadataLoaderImplementation).A01();
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A07(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.modularsync.inbox.pendingsendmetadataloader.MDCorePendingSendMetadataLoader", "onSubscribe");
                        MDCorePendingSendMetadataLoader mDCorePendingSendMetadataLoader = c2tv.A05;
                        mDCorePendingSendMetadataLoader.A06 = C1FN.A05(new C3KF(mDCorePendingSendMetadataLoader, null), C1EJ.A0A());
                    }
                    if (C2TV.A05(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.familycenter.fbappblocked.metadataloader.inbox.FBAppBlockedThreadMetadataLoader", "onSubscribe");
                        FBAppBlockedThreadMetadataLoader fBAppBlockedThreadMetadataLoader = c2tv.A03;
                        Object DrS7 = fBAppBlockedThreadMetadataLoader.A00.DrS();
                        C65054Vlt.A0r(DrS7);
                        ((C26o) DrS7).A05(fBAppBlockedThreadMetadataLoader.A02);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                c32381lm.A00();
            }
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0274 A[Catch: all -> 0x0367, LOOP:8: B:137:0x0272->B:138:0x0274, LOOP_END, TRY_ENTER, TryCatch #3 {all -> 0x0367, blocks: (B:123:0x023a, B:125:0x0247, B:127:0x024e, B:129:0x0255, B:138:0x0274, B:140:0x027a, B:142:0x027f, B:144:0x0283, B:146:0x0287, B:147:0x0291, B:148:0x0293, B:150:0x0297, B:152:0x0299, B:153:0x02a4, B:159:0x02c2, B:163:0x02c6, B:165:0x02c8, B:202:0x035d, B:204:0x0363, B:205:0x0366, B:131:0x025c, B:133:0x0267), top: B:122:0x023a, outer: #7, inners: #6, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x027f A[Catch: all -> 0x0367, TryCatch #3 {all -> 0x0367, blocks: (B:123:0x023a, B:125:0x0247, B:127:0x024e, B:129:0x0255, B:138:0x0274, B:140:0x027a, B:142:0x027f, B:144:0x0283, B:146:0x0287, B:147:0x0291, B:148:0x0293, B:150:0x0297, B:152:0x0299, B:153:0x02a4, B:159:0x02c2, B:163:0x02c6, B:165:0x02c8, B:202:0x035d, B:204:0x0363, B:205:0x0366, B:131:0x025c, B:133:0x0267), top: B:122:0x023a, outer: #7, inners: #6, #10 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01() {
        int i;
        boolean z;
        int i2;
        ArrayList arrayList;
        int i3;
        int i4;
        C2TY c2ty = this.A00;
        if (c2ty != null) {
            C2TV c2tv = c2ty.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A05("messaging.threadlist.threadmetadataloader.ThreadMetadataLoaderInterfaceSpec", "onUnsubscribe");
            try {
                try {
                    if (C2TV.A08(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.nativepagereply.biimthreadactionsystem.inbox.TasMetadataLoader", "onUnsubscribe");
                        try {
                            C45052Ti c45052Ti = (C45052Ti) AbstractC21971Cx.A06(c2tv.A06.A00, 17546);
                            c45052Ti.A05.clear();
                            Object DrS = c45052Ti.A03.DrS();
                            C65054Vlt.A0r(DrS);
                            ((C2JK) DrS).A01(c45052Ti.A04);
                            c45052Ti.A00 = null;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    }
                    if (C2TV.A0E(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.typingindicator.metadataloader.inbox.TypingIndicatorMetadataLoader", "onUnsubscribe");
                        TypingIndicatorMetadataLoader typingIndicatorMetadataLoader = c2tv.A0C;
                        ListenableFuture listenableFuture = typingIndicatorMetadataLoader.A07;
                        if (listenableFuture != null) {
                            listenableFuture.cancel(true);
                        }
                        typingIndicatorMetadataLoader.A07 = null;
                        typingIndicatorMetadataLoader.A08 = null;
                        Object DrS2 = typingIndicatorMetadataLoader.A03.DrS();
                        C65054Vlt.A0r(DrS2);
                        C53372nm c53372nm = (C53372nm) DrS2;
                        C2Ri c2Ri = C53372nm.A0L;
                        C65054Vlt.A0r(c53372nm.A06.DrS());
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340074036990851L)) {
                            int i5 = 0;
                            c53372nm.A0E.set(false);
                            AnonymousClass594 anonymousClass594 = c53372nm.A01;
                            if (anonymousClass594 != null) {
                                ReentrantReadWriteLock.ReadLock readLock = c53372nm.A0H.readLock();
                                readLock.lock();
                                try {
                                    List<ThreadKey> A19 = AbstractC65056Vlv.A19(c53372nm.A0D);
                                    readLock.unlock();
                                    for (ThreadKey threadKey : A19) {
                                        Object DrS3 = c53372nm.A05.DrS();
                                        C65054Vlt.A0r(DrS3);
                                        ((InterfaceC84854Kj) DrS3).G66(threadKey, anonymousClass594);
                                    }
                                } catch (Throwable th) {
                                    readLock.unlock();
                                    throw th;
                                }
                            }
                            ReentrantReadWriteLock reentrantReadWriteLock = c53372nm.A0H;
                            ReentrantReadWriteLock.ReadLock readLock2 = reentrantReadWriteLock.readLock();
                            if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                                i4 = reentrantReadWriteLock.getReadHoldCount();
                                for (int i6 = 0; i6 < i4; i6++) {
                                    readLock2.unlock();
                                }
                            } else {
                                i4 = 0;
                            }
                            ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                            writeLock.lock();
                            try {
                                c53372nm.A0B.clear();
                                c53372nm.A0D.clear();
                                c53372nm.A0C.clear();
                                c53372nm.A0A.clear();
                                while (i5 < i4) {
                                    readLock2.lock();
                                    i5++;
                                }
                                writeLock.unlock();
                                c53372nm.A08.A01();
                                c53372nm.A0G.set(null);
                                c53372nm.A0F.incrementAndGet();
                                if (c53372nm.A0K) {
                                    InterfaceC84244Ha interfaceC84244Ha = c53372nm.A00;
                                    if (interfaceC84244Ha != null) {
                                        Object DrS4 = c53372nm.A04.DrS();
                                        C65054Vlt.A0r(DrS4);
                                        ((AbstractC62613Dx) DrS4).A0A(new C23887BqW(interfaceC84244Ha, 20));
                                    }
                                    c53372nm.A0K = false;
                                }
                                c53372nm.A00 = null;
                                c53372nm.A01 = null;
                                c53372nm.A02 = null;
                            } catch (Throwable th2) {
                                while (i5 < i4) {
                                    readLock2.lock();
                                    i5++;
                                }
                                writeLock.unlock();
                                throw th2;
                            }
                        }
                        typingIndicatorMetadataLoader.A05.set(false);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A0C(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.threadlist.statuspog.metadataloader.inbox.StatusPogThreadMetadataLoader", "onUnsubscribe");
                        StatusPogThreadMetadataLoader statusPogThreadMetadataLoader = c2tv.A0A;
                        synchronized (statusPogThreadMetadataLoader.A0A) {
                            try {
                                statusPogThreadMetadataLoader.A0B = null;
                                if (statusPogThreadMetadataLoader.A0D) {
                                    statusPogThreadMetadataLoader.A0D = false;
                                    C3F6 c3f6 = statusPogThreadMetadataLoader.A0C;
                                    statusPogThreadMetadataLoader.A0C = null;
                                    LKY lky = (LKY) AbstractC213519w.A0l(statusPogThreadMetadataLoader.A06);
                                    ReentrantReadWriteLock reentrantReadWriteLock2 = lky.A07;
                                    ReentrantReadWriteLock.ReadLock readLock3 = reentrantReadWriteLock2.readLock();
                                    int i7 = 0;
                                    if (reentrantReadWriteLock2.getWriteHoldCount() == 0) {
                                        i3 = reentrantReadWriteLock2.getReadHoldCount();
                                        for (int i8 = 0; i8 < i3; i8++) {
                                            readLock3.unlock();
                                        }
                                    } else {
                                        i3 = 0;
                                    }
                                    ReentrantReadWriteLock.WriteLock A192 = AbstractC213519w.A19(reentrantReadWriteLock2);
                                    try {
                                        lky.A05.clear();
                                        lky.A06.clear();
                                        lky.A08 = null;
                                        ((NotesRepository) AbstractC213519w.A0l(statusPogThreadMetadataLoader.A05)).GkY(statusPogThreadMetadataLoader.A09);
                                        ((C26o) AbstractC213519w.A0l(statusPogThreadMetadataLoader.A04)).A06(statusPogThreadMetadataLoader.A08);
                                        if (c3f6 != null) {
                                            c3f6.Aa3(null);
                                        }
                                    } finally {
                                        while (i7 < i3) {
                                            readLock3.lock();
                                            i7++;
                                        }
                                        A192.unlock();
                                    }
                                }
                            } finally {
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A09(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.socialinbox.inbox.threadmetadataloader.SocialCueThreadMetadataLoader", "onUnsubscribe");
                        SocialCueThreadMetadataLoader socialCueThreadMetadataLoader = c2tv.A07;
                        synchronized (socialCueThreadMetadataLoader.A05) {
                            try {
                                socialCueThreadMetadataLoader.A00 = null;
                                socialCueThreadMetadataLoader.A01 = C92366faw.A00;
                                if (socialCueThreadMetadataLoader.A02) {
                                    socialCueThreadMetadataLoader.A02 = false;
                                    C54062pK A00 = SocialCueThreadMetadataLoader.A00(socialCueThreadMetadataLoader);
                                    synchronized (A00.A0E) {
                                        try {
                                            ReentrantReadWriteLock reentrantReadWriteLock3 = A00.A0P;
                                            ReentrantReadWriteLock.ReadLock readLock4 = reentrantReadWriteLock3.readLock();
                                            if (reentrantReadWriteLock3.getWriteHoldCount() == 0) {
                                                i = reentrantReadWriteLock3.getReadHoldCount();
                                                for (int i9 = 0; i9 < i; i9++) {
                                                    readLock4.unlock();
                                                }
                                            } else {
                                                i = 0;
                                            }
                                            ReentrantReadWriteLock.WriteLock writeLock2 = reentrantReadWriteLock3.writeLock();
                                            writeLock2.lock();
                                            try {
                                                java.util.Map map = A00.A0G;
                                                boolean z2 = true;
                                                z = false;
                                                if (map.remove(socialCueThreadMetadataLoader) != null) {
                                                    z = true;
                                                    if (map.isEmpty()) {
                                                        for (i2 = 0; i2 < i; i2++) {
                                                            readLock4.lock();
                                                        }
                                                        writeLock2.unlock();
                                                        if (z2) {
                                                            if (A00.A00) {
                                                                C51182jm c51182jm = A00.A09;
                                                                if (c51182jm != null) {
                                                                    Function0 function0 = A00.A0Q;
                                                                    C65054Vlt.A17(function0, 0);
                                                                    c51182jm.A0U.remove(function0);
                                                                }
                                                                A00.A00 = false;
                                                            }
                                                            if (A00.A01) {
                                                                A00.A01 = false;
                                                                try {
                                                                    Object DrS5 = A00.A05.DrS();
                                                                    C65054Vlt.A0r(DrS5);
                                                                    C90784fw c90784fw = (C90784fw) DrS5;
                                                                    synchronized (c90784fw) {
                                                                        InterfaceC84244Ha interfaceC84244Ha2 = c90784fw.A01;
                                                                        if (interfaceC84244Ha2 != null) {
                                                                            c90784fw.A01 = null;
                                                                            c90784fw.A02 = null;
                                                                            c90784fw.A00++;
                                                                            Object DrS6 = c90784fw.A03.DrS();
                                                                            C65054Vlt.A0r(DrS6);
                                                                            ((C2JK) DrS6).A01(interfaceC84244Ha2);
                                                                        }
                                                                    }
                                                                } catch (RuntimeException e2) {
                                                                    C15700sj.A0I("SocialCueThreadListStore", "live activity listener stop failed", e2);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                z2 = false;
                                                while (i2 < i) {
                                                }
                                                writeLock2.unlock();
                                                if (z2) {
                                                }
                                            } catch (Throwable th3) {
                                                for (int i10 = 0; i10 < i; i10++) {
                                                    readLock4.lock();
                                                }
                                                writeLock2.unlock();
                                                throw th3;
                                            }
                                        } catch (Throwable th4) {
                                            throw th4;
                                        }
                                    }
                                    if (z) {
                                        C406726k A002 = C54062pK.A00(A00);
                                        C406926m c406926m = A002.A0D;
                                        synchronized (c406926m.A00) {
                                            try {
                                                c406926m.A02.remove(socialCueThreadMetadataLoader);
                                                c406926m.A01.remove(socialCueThreadMetadataLoader);
                                                ArrayList A0z = AbstractC65056Vlv.A0z(c406926m.A06, AbstractC92367fax.A1w(c406926m.A04));
                                                arrayList = new ArrayList();
                                                Iterator it = A0z.iterator();
                                                while (it.hasNext()) {
                                                    Object next = it.next();
                                                    java.util.Set set = ((C90534fR) next).A03;
                                                    if (set.remove(socialCueThreadMetadataLoader) && set.isEmpty()) {
                                                        arrayList.add(next);
                                                    }
                                                }
                                            } finally {
                                            }
                                        }
                                        Iterator it2 = arrayList.iterator();
                                        while (it2.hasNext()) {
                                            C1GT.A0H(new C79153xt(8), C406726k.A0R(A002, new C57957ShF((C90534fR) it2.next(), A002, 11)));
                                        }
                                    }
                                    Object DrS7 = socialCueThreadMetadataLoader.A03.DrS();
                                    C65054Vlt.A0r(DrS7);
                                    Function0 function02 = socialCueThreadMetadataLoader.A06;
                                    C65054Vlt.A17(function02, 0);
                                    ((C406726k) DrS7).A0I.remove(function02);
                                }
                            } catch (Throwable th5) {
                                throw th5;
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A06(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.followup.metadataloader.followup.InboxFollowupsMetadataLoader", "onUnsubscribe");
                        InboxFollowupsMetadataLoader inboxFollowupsMetadataLoader = c2tv.A04;
                        InboxFollowupsMetadataLoader.A00(inboxFollowupsMetadataLoader).A00 = null;
                        ((C189019Tz) AbstractC213519w.A0l(inboxFollowupsMetadataLoader.A02)).A00 = null;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A0D(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.threadlist.unread.data.dataloader.RichContextMetadataLoader", "onUnsubscribe");
                        ((C51182jm) AbstractC213519w.A0l(c2tv.A0B.A00)).A0S(null);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A04(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.communitycontainers.inboxpublicchatmetadata.PublicChatThreadMetadataLoader", "onUnsubscribe");
                        PublicChatThreadMetadataLoader publicChatThreadMetadataLoader = c2tv.A02;
                        synchronized (publicChatThreadMetadataLoader.A08) {
                            Function0 function03 = publicChatThreadMetadataLoader.A02;
                            if (function03 != null) {
                                Object DrS8 = publicChatThreadMetadataLoader.A04.DrS();
                                C65054Vlt.A0r(DrS8);
                                ((C2UP) DrS8).A02.remove(function03);
                            }
                            publicChatThreadMetadataLoader.A02 = null;
                            publicChatThreadMetadataLoader.A01 = C92366faw.A00;
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A03(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.communitycontainers.inboxcommunityrowmainchat.InboxCommunityRowMainChatLoader", "onUnsubscribe");
                        InboxCommunityRowMainChatLoader inboxCommunityRowMainChatLoader = c2tv.A01;
                        synchronized (inboxCommunityRowMainChatLoader.A07) {
                            inboxCommunityRowMainChatLoader.A08.incrementAndGet();
                            ListenableFuture listenableFuture2 = inboxCommunityRowMainChatLoader.A0B;
                            if (listenableFuture2 != null) {
                                listenableFuture2.cancel(false);
                            }
                            inboxCommunityRowMainChatLoader.A0B = null;
                            inboxCommunityRowMainChatLoader.A0C = C92366faw.A00;
                            inboxCommunityRowMainChatLoader.A00 = false;
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A02(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.aibot.core.sessiontimeout.metadataloader.AiThreadingSessionMetadataLoaderImplementation", "onUnsubscribe");
                        AiThreadingSessionMetadataLoaderImplementation aiThreadingSessionMetadataLoaderImplementation = c2tv.A00;
                        C87894aJ A003 = AiThreadingSessionMetadataLoaderImplementation.A00(aiThreadingSessionMetadataLoaderImplementation);
                        C87884aI c87884aI = aiThreadingSessionMetadataLoaderImplementation.A00;
                        C65054Vlt.A17(c87884aI, 0);
                        A003.A0A.remove(c87884aI);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A07(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.modularsync.inbox.pendingsendmetadataloader.MDCorePendingSendMetadataLoader", "onUnsubscribe");
                        MDCorePendingSendMetadataLoader mDCorePendingSendMetadataLoader = c2tv.A05;
                        C3F6 c3f62 = mDCorePendingSendMetadataLoader.A06;
                        if (c3f62 != null) {
                            c3f62.Aa3(null);
                        }
                        mDCorePendingSendMetadataLoader.A06 = null;
                    }
                    if (C2TV.A05(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.familycenter.fbappblocked.metadataloader.inbox.FBAppBlockedThreadMetadataLoader", "onUnsubscribe");
                        FBAppBlockedThreadMetadataLoader fBAppBlockedThreadMetadataLoader = c2tv.A03;
                        Object DrS9 = fBAppBlockedThreadMetadataLoader.A00.DrS();
                        C65054Vlt.A0r(DrS9);
                        ((C26o) DrS9).A06(fBAppBlockedThreadMetadataLoader.A02);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                c32381lm.A00();
            }
        }
        this.A00 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:204:0x044b A[Catch: all -> 0x04ad, TryCatch #6 {all -> 0x04ad, blocks: (B:5:0x0023, B:8:0x002b, B:11:0x0060, B:13:0x0068, B:14:0x006e, B:251:0x04a5, B:252:0x04ac, B:18:0x0072, B:20:0x0078, B:27:0x00b0, B:29:0x00b8, B:30:0x00be, B:35:0x00c2, B:37:0x00c8, B:47:0x00f3, B:53:0x00fa, B:55:0x0100, B:64:0x012e, B:67:0x0135, B:69:0x013b, B:74:0x01f1, B:104:0x01f8, B:106:0x01fe, B:122:0x0266, B:124:0x026e, B:125:0x0274, B:134:0x0278, B:136:0x027e, B:202:0x0443, B:204:0x044b, B:205:0x0451, B:235:0x0455, B:237:0x045b, B:239:0x046f, B:240:0x0476, B:242:0x047c, B:244:0x048f, B:246:0x0497, B:247:0x049d, B:10:0x0034, B:16:0x04a3, B:21:0x0081, B:26:0x00aa, B:33:0x043c, B:34:0x0442, B:38:0x00d1, B:39:0x00db, B:44:0x00e5, B:46:0x00e8, B:50:0x012b, B:56:0x0109, B:57:0x0113, B:61:0x011f, B:63:0x0122, B:70:0x0144, B:72:0x0152, B:73:0x015f, B:75:0x0164, B:77:0x016a, B:78:0x0180, B:80:0x0186, B:83:0x0199, B:88:0x019d, B:90:0x01a7, B:91:0x01ae, B:92:0x01bc, B:94:0x01c2, B:96:0x01d4, B:97:0x01dc, B:99:0x01e2, B:101:0x01e6, B:103:0x01ec, B:107:0x0207, B:108:0x020b, B:120:0x024b, B:127:0x0259, B:128:0x025a, B:131:0x0263, B:137:0x0287, B:138:0x028f, B:144:0x02a1, B:145:0x02a2, B:146:0x02ab, B:148:0x02b1, B:151:0x02c6, B:154:0x02cc, B:160:0x02d0, B:161:0x02df, B:163:0x02e5, B:165:0x02e9, B:166:0x02f2, B:168:0x02f8, B:171:0x0307, B:176:0x030d, B:178:0x0313, B:180:0x0320, B:183:0x032e, B:184:0x0337, B:186:0x033d, B:188:0x034a, B:189:0x0358, B:191:0x035e, B:194:0x0377, B:199:0x037d, B:201:0x0383, B:206:0x0388, B:207:0x0390, B:209:0x0396, B:211:0x03a7, B:212:0x03be, B:214:0x03c4, B:216:0x03d8, B:217:0x03f9, B:221:0x0407, B:223:0x040a, B:224:0x040e, B:228:0x0427, B:229:0x0434, B:230:0x0432, B:232:0x0439, B:238:0x0464, B:243:0x0485), top: B:4:0x0023, inners: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(C2VI c2vi, List list) {
        AtomicLong atomicLong;
        final long incrementAndGet;
        java.util.Map map;
        List list2;
        boolean z;
        ImmutableList copyOf;
        C51182jm A00;
        Context context;
        boolean z2;
        boolean z3;
        C65054Vlt.A17(list, 0);
        this.A06 = list;
        C2TY c2ty = this.A00;
        if (c2ty != null) {
            C2TV c2tv = c2ty.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A05("messaging.threadlist.threadmetadataloader.ThreadMetadataLoaderInterfaceSpec", "onThreadListDataLoaded");
            try {
                try {
                    if (C2TV.A08(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.nativepagereply.biimthreadactionsystem.inbox.TasMetadataLoader", "onThreadListDataLoaded");
                        try {
                            C45052Ti c45052Ti = (C45052Ti) AbstractC21971Cx.A06(c2tv.A06.A00, 17546);
                            c45052Ti.A05.clear();
                            Object DrS = c45052Ti.A03.DrS();
                            C65054Vlt.A0r(DrS);
                            ((C2JK) DrS).A01(c45052Ti.A04);
                            c45052Ti.A01 = c2vi.A02.A01();
                            c45052Ti.A01(null);
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    }
                    if (C2TV.A0E(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.typingindicator.metadataloader.inbox.TypingIndicatorMetadataLoader", "onThreadListDataLoaded");
                        TypingIndicatorMetadataLoader typingIndicatorMetadataLoader = c2tv.A0C;
                        AbstractC02420Ci.A05("TypingIndicatorMetadataLoader.onThreadListDataLoaded", 1162819264);
                        try {
                            ImmutableList A01 = c2vi.A02.A01();
                            if (typingIndicatorMetadataLoader.A05.get()) {
                                Object DrS2 = typingIndicatorMetadataLoader.A03.DrS();
                                C65054Vlt.A0r(DrS2);
                                ((C53372nm) DrS2).A03(A01);
                            } else {
                                typingIndicatorMetadataLoader.A08 = A01;
                            }
                            AbstractC02420Ci.A00(-1819664988);
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(-1406858142);
                            throw th;
                        }
                    }
                    if (C2TV.A0C(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.threadlist.statuspog.metadataloader.inbox.StatusPogThreadMetadataLoader", "onThreadListDataLoaded");
                        StatusPogThreadMetadataLoader statusPogThreadMetadataLoader = c2tv.A0A;
                        ImmutableList A012 = c2vi.A02.A01();
                        synchronized (statusPogThreadMetadataLoader.A0A) {
                            try {
                                if (statusPogThreadMetadataLoader.A0D) {
                                    z3 = true;
                                } else {
                                    statusPogThreadMetadataLoader.A0B = A012;
                                    z3 = false;
                                }
                            } finally {
                            }
                        }
                        if (z3) {
                            ((LKY) AbstractC213519w.A0l(statusPogThreadMetadataLoader.A06)).A00(A012);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A09(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.socialinbox.inbox.threadmetadataloader.SocialCueThreadMetadataLoader", "onThreadListDataLoaded");
                        SocialCueThreadMetadataLoader socialCueThreadMetadataLoader = c2tv.A07;
                        ImmutableList immutableList = c2vi.A02.A01;
                        java.util.Map map2 = c2vi.A04;
                        synchronized (socialCueThreadMetadataLoader.A05) {
                            if (socialCueThreadMetadataLoader.A02) {
                                z2 = true;
                            } else {
                                socialCueThreadMetadataLoader.A00 = immutableList;
                                socialCueThreadMetadataLoader.A01 = map2;
                                z2 = false;
                            }
                        }
                        if (z2) {
                            SocialCueThreadMetadataLoader.A00(socialCueThreadMetadataLoader).A0L(socialCueThreadMetadataLoader, immutableList, map2);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A06(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.followup.metadataloader.followup.InboxFollowupsMetadataLoader", "onThreadListDataLoaded");
                        InboxFollowupsMetadataLoader inboxFollowupsMetadataLoader = c2tv.A04;
                        boolean andSet = inboxFollowupsMetadataLoader.A09.getAndSet(false);
                        java.util.Set set = inboxFollowupsMetadataLoader.A08;
                        if (andSet) {
                            set.clear();
                            A00 = InboxFollowupsMetadataLoader.A00(inboxFollowupsMetadataLoader);
                            context = inboxFollowupsMetadataLoader.A00;
                            copyOf = c2vi.A02.A01;
                        } else {
                            if (!set.isEmpty()) {
                                HashSet A0z = AbstractC213519w.A0z(set);
                                set.removeAll(A0z);
                                A0z.size();
                                ImmutableList immutableList2 = c2vi.A02.A01;
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator<E> it = immutableList2.iterator();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    if (A0z.contains(((ThreadSummary) next).A0f.A10())) {
                                        A11.add(next);
                                    }
                                }
                                copyOf = ImmutableList.copyOf((Collection) A11);
                                if (!copyOf.isEmpty()) {
                                    A00 = InboxFollowupsMetadataLoader.A00(inboxFollowupsMetadataLoader);
                                    context = inboxFollowupsMetadataLoader.A00;
                                }
                            }
                            Collection values = inboxFollowupsMetadataLoader.A07.values();
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it2 = values.iterator();
                            while (it2.hasNext()) {
                                AbstractC65058Vlx.A1b(AnonymousClass001.A13(((java.util.Map) it2.next()).values()), A112);
                            }
                            ArrayList A0w = AbstractC213719y.A0w(A112);
                            Iterator it3 = A112.iterator();
                            while (it3.hasNext()) {
                                AbstractC213819z.A1N(A0w, it3);
                            }
                            if (!A0w.isEmpty()) {
                                inboxFollowupsMetadataLoader.A06.A00("InboxFollowupsMetadataLoader", A0w);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        A00.A0R(context, copyOf);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A04(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.communitycontainers.inboxpublicchatmetadata.PublicChatThreadMetadataLoader", "onThreadListDataLoaded");
                        PublicChatThreadMetadataLoader publicChatThreadMetadataLoader = c2tv.A02;
                        synchronized (publicChatThreadMetadataLoader.A08) {
                            try {
                                java.util.Set keySet = publicChatThreadMetadataLoader.A01.keySet();
                                ImmutableList immutableList3 = c2vi.A02.A01;
                                int A002 = C3B2.A00(C7X2.A07(immutableList3, 10));
                                if (A002 < 16) {
                                    A002 = 16;
                                }
                                LinkedHashMap linkedHashMap = new LinkedHashMap(A002);
                                Iterator<E> it4 = immutableList3.iterator();
                                while (it4.hasNext()) {
                                    Object next2 = it4.next();
                                    ThreadKey threadKey = ((ThreadSummary) next2).A0f;
                                    C65054Vlt.A0r(threadKey);
                                    linkedHashMap.put(threadKey, next2);
                                }
                                publicChatThreadMetadataLoader.A01 = linkedHashMap;
                                if (publicChatThreadMetadataLoader.A02 != null) {
                                    publicChatThreadMetadataLoader.A06.A00("PublicChatThreadMetadata", AbstractC65056Vlv.A19(AbstractC59482zW.A00(linkedHashMap.keySet(), keySet)));
                                }
                            } finally {
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A03(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.communitycontainers.inboxcommunityrowmainchat.InboxCommunityRowMainChatLoader", "onThreadListDataLoaded");
                        final InboxCommunityRowMainChatLoader inboxCommunityRowMainChatLoader = c2tv.A01;
                        ImmutableList immutableList4 = c2vi.A02.A01;
                        Object obj = inboxCommunityRowMainChatLoader.A07;
                        synchronized (obj) {
                            try {
                                atomicLong = inboxCommunityRowMainChatLoader.A08;
                                incrementAndGet = atomicLong.incrementAndGet();
                                ListenableFuture listenableFuture = inboxCommunityRowMainChatLoader.A0B;
                                if (listenableFuture != null) {
                                    listenableFuture.cancel(false);
                                }
                                inboxCommunityRowMainChatLoader.A0B = null;
                            } finally {
                            }
                        }
                        ArrayList arrayList = new ArrayList();
                        Iterator<E> it5 = immutableList4.iterator();
                        while (it5.hasNext()) {
                            Object next3 = it5.next();
                            MsysThreadTypeMetadata msysThreadTypeMetadata = (MsysThreadTypeMetadata) ((ThreadSummary) next3).A0B().A05(MsysThreadTypeMetadata.A01);
                            if (msysThreadTypeMetadata != null && msysThreadTypeMetadata.A00 == 17) {
                                arrayList.add(next3);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList(C7X2.A07(arrayList, 10));
                        Iterator it6 = arrayList.iterator();
                        while (it6.hasNext()) {
                            AbstractC213819z.A1N(arrayList2, it6);
                        }
                        final ArrayList arrayList3 = new ArrayList();
                        Iterator<E> it7 = immutableList4.iterator();
                        while (it7.hasNext()) {
                            ThreadSummary threadSummary = (ThreadSummary) it7.next();
                            C65054Vlt.A16(threadSummary);
                            CommunityOpenChatMainChatTargetMetadata A003 = InboxCommunityRowMainChatLoader.A00(threadSummary);
                            if (A003 != null) {
                                AbstractC213619x.A1Q(threadSummary, A003, arrayList3);
                            }
                        }
                        if (!arrayList3.isEmpty()) {
                            AbstractC213619x.A1O(inboxCommunityRowMainChatLoader.A03);
                            if (C43008Lpa.A01(inboxCommunityRowMainChatLoader.A01)) {
                                int A004 = C3B2.A00(C7X2.A06(immutableList4));
                                if (A004 < 16) {
                                    A004 = 16;
                                }
                                final LinkedHashMap linkedHashMap2 = new LinkedHashMap(A004);
                                Iterator<E> it8 = immutableList4.iterator();
                                while (it8.hasNext()) {
                                    Object next4 = it8.next();
                                    linkedHashMap2.put(((ThreadSummary) next4).A0f, next4);
                                }
                                final java.util.Map A013 = InboxCommunityRowMainChatLoader.A01(inboxCommunityRowMainChatLoader, arrayList3, linkedHashMap2);
                                ArrayList A113 = AnonymousClass001.A11();
                                for (Object obj2 : arrayList3) {
                                    if (!linkedHashMap2.containsKey(AbstractC213819z.A0E(EnumC44612Qh.A0A, ((CommunityOpenChatMainChatTargetMetadata) ((C02460Cn) obj2).second).A00))) {
                                        A113.add(obj2);
                                    }
                                }
                                if (A113.isEmpty()) {
                                    InboxCommunityRowMainChatLoader.A04(inboxCommunityRowMainChatLoader, arrayList2, A013, incrementAndGet);
                                } else {
                                    ArrayList A0w2 = AbstractC213719y.A0w(A113);
                                    Iterator it9 = A113.iterator();
                                    while (it9.hasNext()) {
                                        Object obj3 = AbstractC213519w.A1B(it9).first;
                                        C65054Vlt.A0r(obj3);
                                        A0w2.add(((ThreadSummary) obj3).A0f);
                                    }
                                    final java.util.Set A1K = AbstractC65056Vlv.A1K(A0w2);
                                    InboxCommunityRowMainChatLoader.A04(inboxCommunityRowMainChatLoader, AbstractC65056Vlv.A1E(arrayList2, A1K), InboxCommunityRowMainChatLoader.A02(inboxCommunityRowMainChatLoader, A013, A1K), incrementAndGet);
                                    ArrayList A0w3 = AbstractC213719y.A0w(A113);
                                    Iterator it10 = A113.iterator();
                                    while (it10.hasNext()) {
                                        A0w3.add(AbstractC213819z.A0E(EnumC44612Qh.A0A, ((CommunityOpenChatMainChatTargetMetadata) AbstractC213519w.A1B(it10).second).A00));
                                    }
                                    try {
                                        C5U0 c5u0 = (C5U0) AbstractC213519w.A0l(inboxCommunityRowMainChatLoader.A02);
                                        ImmutableSet A09 = ImmutableSet.A09(A0w3);
                                        C65054Vlt.A0r(A09);
                                        final ListenableFuture A08 = C1GT.A08(c5u0.A05(A09), (ScheduledExecutorService) AbstractC213519w.A0l(inboxCommunityRowMainChatLoader.A04), 500L);
                                        synchronized (obj) {
                                            if (incrementAndGet != atomicLong.get()) {
                                                z = false;
                                            } else {
                                                inboxCommunityRowMainChatLoader.A0B = A08;
                                                z = true;
                                            }
                                        }
                                        if (z) {
                                            C1GT.A0H(new InterfaceC80676c83() { // from class: X.3y1
                                                @Override // X.InterfaceC80676c83
                                                public void FAk(Throwable th2) {
                                                    InboxCommunityRowMainChatLoader inboxCommunityRowMainChatLoader2 = InboxCommunityRowMainChatLoader.this;
                                                    long j = incrementAndGet;
                                                    InboxCommunityRowMainChatLoader.A03(inboxCommunityRowMainChatLoader2, A08, j);
                                                    java.util.Map map3 = A013;
                                                    InboxCommunityRowMainChatLoader.A04(inboxCommunityRowMainChatLoader2, C92368fay.A00, AbstractC45141MnL.A0B(map3, InboxCommunityRowMainChatLoader.A02(inboxCommunityRowMainChatLoader2, map3, A1K)), j);
                                                }

                                                @Override // X.InterfaceC80676c83
                                                public /* bridge */ /* synthetic */ void onSuccess(Object obj4) {
                                                    AbstractCollection abstractCollection = (AbstractCollection) obj4;
                                                    C65054Vlt.A13(abstractCollection);
                                                    InboxCommunityRowMainChatLoader inboxCommunityRowMainChatLoader2 = InboxCommunityRowMainChatLoader.this;
                                                    long j = incrementAndGet;
                                                    InboxCommunityRowMainChatLoader.A03(inboxCommunityRowMainChatLoader2, A08, j);
                                                    List list3 = arrayList3;
                                                    java.util.Map map3 = linkedHashMap2;
                                                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(C3B2.A01(abstractCollection));
                                                    Iterator it11 = abstractCollection.iterator();
                                                    while (it11.hasNext()) {
                                                        Object next5 = it11.next();
                                                        linkedHashMap3.put(((ThreadSummary) next5).A0f, next5);
                                                    }
                                                    InboxCommunityRowMainChatLoader.A04(inboxCommunityRowMainChatLoader2, C92368fay.A00, InboxCommunityRowMainChatLoader.A01(inboxCommunityRowMainChatLoader2, list3, AbstractC45141MnL.A0B(map3, linkedHashMap3)), j);
                                                }
                                            }, A08);
                                        } else {
                                            A08.cancel(false);
                                        }
                                    } catch (RuntimeException unused) {
                                        map = AbstractC45141MnL.A0B(A013, InboxCommunityRowMainChatLoader.A02(inboxCommunityRowMainChatLoader, A013, A1K));
                                        list2 = C92368fay.A00;
                                    }
                                }
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                        }
                        map = C92366faw.A00;
                        list2 = arrayList2;
                        InboxCommunityRowMainChatLoader.A04(inboxCommunityRowMainChatLoader, list2, map, incrementAndGet);
                        if (Systrace.A0F(4L)) {
                        }
                        C15700sj.A0U(2);
                    }
                    if (C2TV.A07(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.modularsync.inbox.pendingsendmetadataloader.MDCorePendingSendMetadataLoader", "onThreadListDataLoaded");
                        c2tv.A05.A05.GjZ(c2vi.A02.A01);
                    }
                    if (C2TV.A05(c2tv)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.familycenter.fbappblocked.metadataloader.inbox.FBAppBlockedThreadMetadataLoader", "onThreadListDataLoaded");
                        c2tv.A03.A05 = c2vi.A02.A01();
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                c32381lm.A00();
            }
        }
    }
}
