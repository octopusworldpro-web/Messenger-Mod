package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.inbox2.activenow.model.Entity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem;
import com.facebook.messaging.tray.plugins.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.montage.TrayMontageLoaderImpl;
import com.facebook.messaging.tray.prefetcher.InboxTrayStoryPreviewImagePrefetcher;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.25k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C404725k {
    public C26o A00;
    public C406726k A01;
    public C48819OQz A02;
    public C2SG A03;
    public C405125o A04;
    public InboxTrayStoryPreviewImagePrefetcher A05;
    public C406426g A06;
    public GraphQLNotesRepository A07;
    public C3F6 A08;
    public volatile C2R9 A0T;
    public volatile boolean A0U;
    public final C13Y A0R = new C57762wR(17236);
    public final C13Y A0E = new C57762wR(17259);
    public final C13Y A09 = new C57762wR(17261);
    public final C13Y A0D = new C57742wP(17289);
    public final C13Y A0G = new C57762wR(17246);
    public final C13Y A0F = new C57742wP(16505);
    public final C13Y A0C = new C57742wP(16839);
    public final C13Y A0B = new C57742wP(17828);
    public final C13Y A0H = new C57742wP(17910);
    public final AtomicBoolean A0N = new AtomicBoolean(false);
    public final C13Y A0A = new C57762wR(17943);
    public final AtomicLong A0O = new AtomicLong();
    public final AtomicBoolean A0M = new AtomicBoolean(true);
    public final ReentrantLock A0P = new ReentrantLock();
    public final AtomicBoolean A0L = new AtomicBoolean(false);
    public final C404825l A0S = new Object() { // from class: X.25l
    };
    public final InterfaceC85144Lt A0K = new C3ER(this, 10);
    public final Function0 A0Q = new C62233Ck(this, 97);
    public final C404925m A0I = new C404925m(this);
    public final C405025n A0J = new C405025n(this);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.2SG] */
    public static final C2SG A00(C404125c c404125c) {
        Object A07;
        ImmutableList immutableList = c404125c.A03;
        final ArrayList arrayList = new ArrayList(C7X2.A07(immutableList, 10));
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            C5VG c5vg = (C5VG) it.next();
            Entity entity = c5vg.A05;
            if (entity.A00 == C5VB.A03) {
                User user = entity.A02;
                A07 = user != null ? user.A0p : null;
            } else {
                A07 = c5vg.A07();
            }
            final String valueOf = String.valueOf(A07);
            final boolean z = c5vg.A0D;
            final boolean z2 = c5vg.A0F;
            UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = c5vg.A09;
            final Long l = unifiedPresenceViewLoggerItem != null ? unifiedPresenceViewLoggerItem.A03 : null;
            final Note A08 = c5vg.A08();
            final int i = c5vg.A02;
            final boolean z3 = c5vg.A0C;
            final C2VT c2vt = c5vg.A07;
            final ThreadKey threadKey = c5vg.A06;
            final boolean z4 = c5vg.A0B;
            final int i2 = c5vg.A01;
            arrayList.add(new Object(threadKey, c2vt, A08, l, valueOf, i, i2, z, z2, z3, z4) { // from class: X.5Vd
                public final int A00;
                public final int A01;
                public final ThreadKey A02;
                public final C2VT A03;
                public final Note A04;
                public final Long A05;
                public final String A06;
                public final boolean A07;
                public final boolean A08;
                public final boolean A09;
                public final boolean A0A;

                {
                    this.A06 = valueOf;
                    this.A08 = z;
                    this.A09 = z2;
                    this.A05 = l;
                    this.A04 = A08;
                    this.A01 = i;
                    this.A0A = z3;
                    this.A03 = c2vt;
                    this.A02 = threadKey;
                    this.A07 = z4;
                    this.A00 = i2;
                }

                public boolean equals(Object obj) {
                    if (this != obj) {
                        if (obj instanceof C106965Vd) {
                            C106965Vd c106965Vd = (C106965Vd) obj;
                            if (!C65054Vlt.areEqual(this.A06, c106965Vd.A06) || this.A08 != c106965Vd.A08 || this.A09 != c106965Vd.A09 || !C65054Vlt.areEqual(this.A05, c106965Vd.A05) || !C65054Vlt.areEqual(this.A04, c106965Vd.A04) || this.A01 != c106965Vd.A01 || this.A0A != c106965Vd.A0A || this.A03 != c106965Vd.A03 || !C65054Vlt.areEqual(this.A02, c106965Vd.A02) || this.A07 != c106965Vd.A07 || this.A00 != c106965Vd.A00) {
                            }
                        }
                        return false;
                    }
                    return true;
                }

                public int hashCode() {
                    return AbstractC52542mD.A03(this.A07, (((AbstractC52542mD.A03(this.A0A, (((((AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, AbstractC213719y.A05(this.A06) * 31)) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + this.A01) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02)) * 31) + this.A00;
                }
            });
        }
        ImmutableList immutableList2 = c404125c.A04;
        final ArrayList arrayList2 = new ArrayList(C7X2.A07(immutableList2, 10));
        Iterator<E> it2 = immutableList2.iterator();
        while (it2.hasNext()) {
            C2SB c2sb = (C2SB) it2.next();
            final UserKey userKey = c2sb.A05.A0p;
            final Note note = c2sb.A04;
            final C2VT c2vt2 = c2sb.A02;
            final ThreadKey threadKey2 = c2sb.A01;
            final boolean z5 = c2sb.A07;
            arrayList2.add(new Object(threadKey2, c2vt2, note, userKey, z5) { // from class: X.2SD
                public final ThreadKey A00;
                public final C2VT A01;
                public final Note A02;
                public final UserKey A03;
                public final boolean A04;

                {
                    this.A03 = userKey;
                    this.A02 = note;
                    this.A01 = c2vt2;
                    this.A00 = threadKey2;
                    this.A04 = z5;
                }

                public boolean equals(Object obj) {
                    if (this != obj) {
                        if (obj instanceof C2SD) {
                            C2SD c2sd = (C2SD) obj;
                            if (!C65054Vlt.areEqual(this.A03, c2sd.A03) || !C65054Vlt.areEqual(this.A02, c2sd.A02) || this.A01 != c2sd.A01 || !C65054Vlt.areEqual(this.A00, c2sd.A00) || this.A04 != c2sd.A04) {
                            }
                        }
                        return false;
                    }
                    return true;
                }

                public int hashCode() {
                    return AbstractC52542mD.A02(this.A04, ((((((AnonymousClass002.A04(this.A03) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00)) * 31);
                }
            });
        }
        List<C90524fQ> A1G = AbstractC65056Vlv.A1G(c404125c.A09, new C3BN(6));
        final ArrayList arrayList3 = new ArrayList(C7X2.A07(A1G, 10));
        for (C90524fQ c90524fQ : A1G) {
            final String str = c90524fQ.A07;
            final C55182rP A00 = C72553lJ.A00.A00(c90524fQ);
            arrayList3.add(new Object(A00, str) { // from class: X.3jV
                public final C55182rP A00;
                public final String A01;

                {
                    this.A01 = str;
                    this.A00 = A00;
                }

                public boolean equals(Object obj) {
                    if (this != obj) {
                        if (obj instanceof C71663jV) {
                            C71663jV c71663jV = (C71663jV) obj;
                            if (!C65054Vlt.areEqual(this.A01, c71663jV.A01) || !C65054Vlt.areEqual(this.A00, c71663jV.A00)) {
                            }
                        }
                        return false;
                    }
                    return true;
                }

                public int hashCode() {
                    return (AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00);
                }
            });
        }
        return new Object(arrayList, arrayList2, arrayList3) { // from class: X.2SG
            public final List A00;
            public final List A01;
            public final List A02;

            {
                this.A00 = arrayList;
                this.A01 = arrayList2;
                this.A02 = arrayList3;
            }

            public boolean equals(Object obj) {
                if (this != obj) {
                    if (obj instanceof C2SG) {
                        C2SG c2sg = (C2SG) obj;
                        if (!this.A00.equals(c2sg.A00) || !this.A01.equals(c2sg.A01) || !this.A02.equals(c2sg.A02)) {
                        }
                    }
                    return false;
                }
                return true;
            }

            public int hashCode() {
                return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
            }
        };
    }

    public static final C405225p A01(C404725k c404725k) {
        Object DrS = c404725k.A0R.DrS();
        C65054Vlt.A0r(DrS);
        return (C405225p) DrS;
    }

    @NeverInline
    public static final void A02(FbUserSession fbUserSession, C404725k c404725k, String str) {
        Object DrS = c404725k.A0C.DrS();
        C65054Vlt.A0r(DrS);
        if (((C28401dR) DrS).A01()) {
            Object DrS2 = c404725k.A0F.DrS();
            C65054Vlt.A0r(DrS2);
            ((AbstractC61733Ak) DrS2).A0Y(fbUserSession, "status_tray_preload_state", str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003d, code lost:
    
        X.C65054Vlt.A1C("callback");
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C404725k c404725k) {
        C2R9 c2r9;
        while (true) {
            AtomicBoolean atomicBoolean = c404725k.A0L;
            if (!atomicBoolean.get()) {
                return;
            }
            ReentrantLock reentrantLock = c404725k.A0P;
            if (!reentrantLock.tryLock()) {
                return;
            }
            try {
                if (atomicBoolean.getAndSet(false) && (c2r9 = c404725k.A0T) != null) {
                    C404125c A05 = ((C407526u) AbstractC213519w.A0l(c404725k.A09)).A05(c2r9);
                    C2SG A00 = A00(A05);
                    if (c404725k.A0T == c2r9 && !A00.equals(c404725k.A03)) {
                        c404725k.A03 = A00;
                        C405125o c405125o = c404725k.A04;
                        if (c405125o == null) {
                            break;
                        } else {
                            c405125o.A00(A05, "social cues updated");
                        }
                    }
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public static final boolean A04(FbUserSession fbUserSession, C404725k c404725k) {
        if (!c404725k.A0U) {
            return false;
        }
        Object DrS = c404725k.A0C.DrS();
        C65054Vlt.A0r(DrS);
        if (!((C28401dR) DrS).A01() || ((FbUserSessionImpl) fbUserSession).A03) {
            return false;
        }
        Object DrS2 = c404725k.A0B.DrS();
        C65054Vlt.A0r(DrS2);
        if (((C58122x2) DrS2).A0J() != fbUserSession) {
            return false;
        }
        Object DrS3 = c404725k.A0G.DrS();
        C65054Vlt.A0r(DrS3);
        return ((C26P) DrS3).A0T(fbUserSession, false);
    }

    public final void A05(boolean z) {
        C98454uK c98454uK;
        C405625t c405625t = A01(this).A01;
        if (c405625t == null) {
            C65054Vlt.A1C("trayListItemLoaderInterface");
            throw C0PS.createAndThrow();
        }
        C405525s c405525s = c405625t.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c405525s.A0I;
        c32381lm.A05("messaging.tray.loader.TrayListItemLoaderInterfaceSpec", "setUserVisible");
        try {
            try {
                if (C405525s.A07(c405525s)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.tray.loader.presence.TrayPresenceLoaderImpl", "setUserVisible");
                    try {
                        C26G c26g = c405525s.A07.A0C.A03;
                        ((C2GO) c26g.A0J.DrS()).A03("InboxActiveNowController", "setUserVisible(%s)", Boolean.valueOf(z));
                        if (z != c26g.A05 || z) {
                            c26g.A05 = z;
                            C26G.A02(c26g);
                            C26G.A01(c26g);
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C405525s.A04(c405525s)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.tray.loader.montage.TrayMontageLoaderImpl", "setUserVisible");
                    TrayMontageLoaderImpl trayMontageLoaderImpl = c405525s.A04;
                    if (z && (c98454uK = trayMontageLoaderImpl.A0I) != null) {
                        c98454uK.A05(trayMontageLoaderImpl.A04, TrayMontageLoaderImpl.A00(trayMontageLoaderImpl, false));
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C405525s.A03(c405525s)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.tray.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl", "setUserVisible");
                    TrayGroupsWithActiveMembersLoaderImpl trayGroupsWithActiveMembersLoaderImpl = c405525s.A03;
                    if (z && trayGroupsWithActiveMembersLoaderImpl.A0A) {
                        TrayGroupsWithActiveMembersLoaderImpl.A01(trayGroupsWithActiveMembersLoaderImpl, true);
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
