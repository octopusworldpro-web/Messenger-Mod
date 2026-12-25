package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchResultsRendered;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpFailed;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchMatchShown;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchEnd;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvJumpToMessageCancel;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorEnd;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorStart;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.facebook.xapp.messaging.matchedmessage.MessageMatchRange;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8yL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182628yL {
    public int A00;
    public C97777hNI A01;
    public C22387B5k A02;
    public C116205pj A03;
    public C116225pm A04;
    public Runnable A05;
    public String A06;
    public List A07;
    public C1IL A08;
    public boolean A09;
    public boolean A0A;
    public final Handler A0B = new Handler(Looper.getMainLooper());
    public final FbUserSession A0C;
    public final ThreadKey A0D;
    public final C182618yK A0E;
    public final C108775bc A0F;
    public final InterfaceC109265cX A0G;
    public final C108665bP A0H;
    public final C108645bN A0I;
    public final C37781x5 A0J;

    public C182628yL(FbUserSession fbUserSession, ThreadKey threadKey, C37781x5 c37781x5, C182618yK c182618yK, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A0C = fbUserSession;
        this.A0D = threadKey;
        this.A0J = c37781x5;
        this.A0E = c182618yK;
        this.A0F = (C108775bc) AbstractC21971Cx.A06(fbUserSession, 49216);
        C108645bN BfQ = ((C108785bd) AbstractC21971Cx.A06(fbUserSession, 49217)).BfQ(threadKey);
        this.A0I = BfQ;
        this.A0H = BfQ.A01;
        this.A0G = ((BUc) AbstractC21971Cx.A06(fbUserSession, 49199)).AhY(mailboxThreadSourceKey);
        this.A07 = C92368fay.A00;
        this.A08 = C1IL.A00;
    }

    public static final void A00(C22387B5k c22387B5k, C182628yL c182628yL) {
        A03(c182628yL);
        c182628yL.A02 = null;
        C182618yK c182618yK = c182628yL.A0E;
        B7E b7e = c22387B5k.A01;
        C65054Vlt.A13(b7e);
        C182588yH c182588yH = c182618yK.A00;
        C182598yI c182598yI = c182588yH.A0C;
        String str = c182598yI.A02;
        String str2 = b7e.A03;
        if (C65054Vlt.areEqual(str, str2)) {
            c182598yI.A02 = null;
            C13Y c13y = c182598yI.A0B;
            c13y.DrS();
            FbUserSession fbUserSession = c182598yI.A07;
            C181088vX.A00(fbUserSession, new TvJumpToMessageCancel(0));
            c13y.DrS();
            C65054Vlt.A13(str2);
            C181088vX.A00(fbUserSession, new InThreadSearchJumpFailed(str2.hashCode()));
        }
        c182588yH.A0D.A06(b7e);
    }

    public static final void A01(C22387B5k c22387B5k, C182628yL c182628yL) {
        c182628yL.A04(true);
        C37781x5 c37781x5 = c182628yL.A0J;
        FbUserSession fbUserSession = c182628yL.A0C;
        ThreadKey threadKey = c182628yL.A0D;
        B7E b7e = c22387B5k.A01;
        String str = b7e.A03;
        long j = b7e.A00;
        C100822iZs c100822iZs = new C100822iZs(c22387B5k, c182628yL, 1);
        C65054Vlt.A0v(str);
        if (!threadKey.A1A()) {
            throw AbstractC213519w.A0g();
        }
        C97777hNI c97777hNI = new C97777hNI(fbUserSession, threadKey, c37781x5, str, c100822iZs);
        ((C48632ew) AbstractC21971Cx.A06(fbUserSession, 17665)).A0C(new C99065hw3(c97777hNI, 1), threadKey.A01, j);
        c182628yL.A01 = c97777hNI;
    }

    public static final void A02(C22387B5k c22387B5k, C182628yL c182628yL, Integer num, String str, boolean z) {
        c182628yL.A09 = true;
        B7E b7e = c22387B5k.A01;
        C116205pj c116205pj = new C116205pj(num, str, b7e.A03, false);
        c22387B5k.A02 = c116205pj;
        c182628yL.A03 = c116205pj;
        C182618yK c182618yK = c182628yL.A0E;
        C65054Vlt.A17(str, 1);
        C182598yI c182598yI = c182618yK.A00.A0C;
        String str2 = c182598yI.A02;
        String str3 = b7e.A03;
        if (C65054Vlt.areEqual(str2, str3)) {
            c182598yI.A0B.DrS();
            C181088vX.A00(c182598yI.A07, new MessagePkFetchEnd(str3, C3B9.A0O(str)));
        }
        C108775bc c108775bc = c182628yL.A0F;
        ThreadKey threadKey = c182628yL.A0D;
        if (C65054Vlt.areEqual(AbstractC166108Oq.A0q(c108775bc.BfQ(threadKey)), c116205pj)) {
            c108775bc.A01(threadKey, C116205pj.A05);
        }
        c108775bc.A01(threadKey, c116205pj);
        if (z) {
            c182628yL.A06 = str;
            c182628yL.A0G.GlH(str);
        }
    }

    public static final void A03(C182628yL c182628yL) {
        C116205pj c116205pj;
        c182628yL.A00++;
        C97777hNI c97777hNI = c182628yL.A01;
        if (c97777hNI != null && c97777hNI.A03.compareAndSet(false, true)) {
            c97777hNI.A02.A0A(new C99065hw3(c97777hNI, 0));
        }
        c182628yL.A01 = null;
        Runnable runnable = c182628yL.A05;
        if (runnable != null) {
            c182628yL.A0B.removeCallbacks(runnable);
        }
        c182628yL.A05 = null;
        C22387B5k c22387B5k = c182628yL.A02;
        if (c22387B5k != null && !c22387B5k.A04 && (c116205pj = c22387B5k.A02) != null) {
            C108775bc c108775bc = c182628yL.A0F;
            ThreadKey threadKey = c182628yL.A0D;
            if (C65054Vlt.areEqual(AbstractC166108Oq.A0q(c108775bc.BfQ(threadKey)), c116205pj)) {
                c108775bc.A01(threadKey, C116205pj.A05);
            }
        }
        c182628yL.A04(false);
    }

    private final void A04(boolean z) {
        if (this.A0A != z) {
            this.A0A = z;
            C182598yI c182598yI = this.A0E.A00.A0C;
            if (c182598yI.A02 != null) {
                c182598yI.A0B.DrS();
                C181088vX.A00(c182598yI.A07, z ? new TvLoadingIndicatorStart(0) : new TvLoadingIndicatorEnd(0));
            }
        }
    }

    public static final boolean A05(C22387B5k c22387B5k, C182628yL c182628yL) {
        String str;
        boolean z = c22387B5k.A04;
        if (!z && c22387B5k.A00 == c182628yL.A00) {
            C116205pj c116205pj = c22387B5k.A02;
            z = false;
            if (c116205pj != null && (str = c116205pj.A01) != null) {
                Iterator it = c182628yL.A07.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!str.equals(AbstractC166108Oq.A0d(it).getId())) {
                        i++;
                    } else if (i >= 0 && i < c182628yL.A07.size()) {
                        C1IL c1il = c182628yL.A08;
                        int i2 = c1il.A00;
                        if (i <= c1il.A01 && i2 <= i) {
                            c22387B5k.A04 = true;
                            Runnable runnable = c182628yL.A05;
                            if (runnable != null) {
                                c182628yL.A0B.removeCallbacks(runnable);
                            }
                            c182628yL.A05 = null;
                            c182628yL.A04(false);
                            B7E b7e = c22387B5k.A01;
                            ImmutableList immutableList = b7e.A02;
                            ArrayList A0w = AbstractC213719y.A0w(immutableList);
                            Iterator<E> it2 = immutableList.iterator();
                            while (it2.hasNext()) {
                                MessageSearchMatchRangesModel messageSearchMatchRangesModel = (MessageSearchMatchRangesModel) it2.next();
                                A0w.add(new MessageMatchRange(messageSearchMatchRangesModel.A00, messageSearchMatchRangesModel.A01));
                            }
                            C116225pm c116225pm = new C116225pm(str, A0w);
                            c182628yL.A04 = c116225pm;
                            c182628yL.A0H.A00(c116225pm);
                            C182588yH c182588yH = c182628yL.A0E.A00;
                            C182598yI c182598yI = c182588yH.A0C;
                            String str2 = c182598yI.A02;
                            String str3 = b7e.A03;
                            if (C65054Vlt.areEqual(str2, str3)) {
                                c182598yI.A02 = null;
                                c182598yI.A0B.DrS();
                                FbUserSession fbUserSession = c182598yI.A07;
                                C65054Vlt.A17(str3, 0);
                                C181088vX.A00(fbUserSession, new InThreadSearchMatchShown(str3.hashCode()));
                            }
                            C182598yI.A01(b7e, c182598yI);
                            c182598yI.A0B.DrS();
                            C181088vX.A00(c182598yI.A07, new SearchResultsRendered(ImmutableList.of((Object) new C55102RKk(str3, "message", "matched_messages")), EnumC53964QnZ.A0C.loggingName));
                            C182648yN c182648yN = c182588yH.A0D;
                            if (c182648yN.A08 && C65054Vlt.areEqual(AbstractC65056Vlv.A0p(c182648yN.A0E, c182648yN.A01), b7e)) {
                                c182648yN.A08 = false;
                                c182648yN.A03 = c182648yN.A01;
                                C182588yH.A00(c182648yN.A0C.A00);
                            }
                            return true;
                        }
                    }
                }
            }
        }
        return z;
    }

    @NeverInline
    public final void A06() {
        A03(this);
        this.A02 = null;
        if (this.A09) {
            this.A0H.A00(C116225pm.A02);
        }
    }
}
