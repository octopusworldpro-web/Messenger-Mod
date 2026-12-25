package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.User;
import com.google.common.base.Optional;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9w2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201359w2 {
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C27291bU A0P;
    public final C13X A0Q;
    public final java.util.Map A0S;
    public final Context A0T;
    public final Context A00 = AbstractC06760Xh.A00();
    public final Optional A0R = AbstractC58672y0.A01(102);
    public final C13Y A08 = C57742wP.A00();
    public final C13Y A0E = C57742wP.A02(65881);
    public final C13Y A0M = C57742wP.A02(65819);
    public final C13Y A01 = C57742wP.A02(17097);

    public C201359w2() {
        Application A00 = AbstractC06760Xh.A00();
        this.A0T = A00;
        this.A09 = new C59342zF(A00, 163871);
        this.A0J = new C59342zF(A00, 163872);
        this.A02 = C5NA.A0M();
        this.A07 = C57762wR.A00(49358);
        this.A0L = C57742wP.A02(16503);
        this.A0Q = C57742wP.A02(18151);
        this.A06 = C57742wP.A02(82378);
        this.A05 = C57742wP.A02(115985);
        this.A0S = AbstractC213519w.A11();
        this.A0C = C57742wP.A02(33085);
        this.A03 = C57742wP.A02(66761);
        this.A0H = C57742wP.A02(17145);
        this.A0I = C57742wP.A02(16942);
        this.A0B = C57762wR.A00(66764);
        this.A0F = C57762wR.A00(66765);
        this.A0K = C57762wR.A00(115590);
        this.A04 = C57762wR.A00(17560);
        this.A0D = C57762wR.A00(49338);
        this.A0N = C57742wP.A02(66759);
        this.A0A = C57742wP.A02(49318);
        this.A0G = C57762wR.A00(115533);
        this.A0P = C5NA.A0c(C57822wX.A01(16806));
        this.A0O = C57742wP.A02(33088);
    }

    public static final C201369w3 A00(ThreadKey threadKey, C201359w2 c201359w2) {
        java.util.Map map = c201359w2.A0S;
        C201369w3 c201369w3 = (C201369w3) map.get(threadKey);
        if (c201369w3 != null) {
            return c201369w3;
        }
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            ThreadKey threadKey2 = (ThreadKey) A0n.next();
            if (threadKey2 != null && AbstractC166128Os.A08(new C1ES().A0G(threadKey2), c201359w2.A08) == 0) {
                A0n.remove();
            }
        }
        while (map.size() >= 5) {
            Iterator A0n2 = AbstractC213619x.A0n(map);
            Object obj = null;
            C201369w3 c201369w32 = null;
            while (A0n2.hasNext()) {
                Object next = A0n2.next();
                C201369w3 c201369w33 = (C201369w3) map.get(next);
                if (c201369w33 != null && (c201369w32 == null || c201369w32.A00 > c201369w33.A00)) {
                    obj = next;
                    c201369w32 = c201369w33;
                }
            }
            map.remove(obj);
        }
        C201369w3 c201369w34 = new C201369w3();
        map.put(threadKey, c201369w34);
        return c201369w34;
    }

    public static final boolean A01(PushProperty pushProperty) {
        User user;
        return (!AnonymousClass001.A1T(AbstractC166108Oq.A0S().or((Object) false)) || pushProperty == null || pushProperty.A04 != C6Lm.A0E || (user = (User) AbstractC58782yE.A05(17970)) == null || user.A0b.displayName == null) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized Message A02(ThreadKey threadKey, String str, String str2) {
        Message message;
        List A04 = A04(threadKey);
        message = null;
        if (A04 != null) {
            for (Object obj : A04) {
                Message message2 = (Message) obj;
                if ((str == null || !str.equals(message2.A1m)) && (str2 == null || !str2.equals(message2.A1x))) {
                }
                message = obj;
            }
            message = message;
        }
        return message;
    }

    public final String A03(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        String A0v = C5NA.A0v(this.A00.getResources(), ((User) AbstractC58782yE.A02(17970).get()).A0b.displayName, charSequence, 2132031387);
        C65054Vlt.A0r(A0v);
        return A0v;
    }

    public final synchronized List A04(ThreadKey threadKey) {
        C201369w3 c201369w3;
        c201369w3 = (C201369w3) this.A0S.get(threadKey);
        return c201369w3 != null ? AbstractC65056Vlv.A19(c201369w3.A01) : null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A05(C0JO c0jo, FbUserSession fbUserSession, BQK bqk, BV0 bv0, String str, int i) {
        MessagingNotification messagingNotification = (MessagingNotification) bv0;
        C6M3 c6m3 = (C6M3) this.A0A.DrS();
        PushProperty pushProperty = messagingNotification.A03;
        c6m3.A00(fbUserSession, pushProperty, "renderNotification", null);
        String A05 = C97694sw.A05(messagingNotification);
        String A02 = messagingNotification.A02();
        C27291bU c27291bU = this.A0P;
        boolean A0I = ((C1J3) this.A02.DrS()).A0I();
        String name = pushProperty != null ? pushProperty.A04.name() : StrictModeDI.empty;
        StringBuilder A0y = AnonymousClass001.A0y("Render notification (start), messageId:", A05);
        A0y.append(", notificationId:");
        A0y.append(A02);
        A0y.append(", appInBackground:");
        A0y.append(A0I);
        c27291bU.Eg7("notif_processing", AbstractC213719y.A0s(", pushSource: ", name, A0y));
        C97734t2.A01(fbUserSession, (C97734t2) this.A0O.DrS(), null, C0PC.A0W, A05);
        AbstractC85724Pu.A00().FQN(A05);
        C0Or c0Or = new C0Or();
        c0jo.A01 = ((C4QL) this.A0R.get()).A00();
        C6OP A00 = ((C6OO) this.A0D.DrS()).A00(messagingNotification);
        A00.A00("fetch_thread_image_start");
        A2I a2i = new A2I(c0jo, c0Or, fbUserSession, A00, bqk, this, messagingNotification, bv0, str, A05, A02, i);
        C97694sw c97694sw = (C97694sw) this.A0C.DrS();
        C65054Vlt.A0r(c97694sw);
        A2J a2j = new A2J(fbUserSession, c97694sw, messagingNotification, a2i, c27291bU);
        ((A2K) this.A03.DrS()).A00(fbUserSession, a2j);
        ((C199559s2) this.A0E.DrS()).A09(fbUserSession, bv0, a2j);
    }

    public final synchronized void A06(Message message, ThreadKey threadKey) {
        C201369w3 c201369w3 = (C201369w3) this.A0S.get(threadKey);
        if (c201369w3 != null) {
            c201369w3.A00(message);
        }
    }

    public final boolean A07(FbUserSession fbUserSession, ThreadKey threadKey, BV0 bv0) {
        if (((C35911tA) this.A01.DrS()).A03(fbUserSession, 53) && !bv0.EOE()) {
            if (AbstractC166128Os.A08(new C1ES().A0G(threadKey), this.A08) < 3) {
                EnumC44612Qh enumC44612Qh = threadKey.A07;
                if (enumC44612Qh == EnumC44612Qh.A0E || enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A0Y || enumC44612Qh == EnumC44612Qh.A08) {
                    ThreadSummary A00 = ((C201239vb) this.A0M.DrS()).A00(fbUserSession, threadKey);
                    C13Y c13y = this.A0I;
                    InterfaceC71778YoF A0W = C5N9.A0W(c13y);
                    C59152yt A01 = C59152yt.A01(new C59152yt());
                    ((C3YO) A01).A00 = true;
                    C59152yt A012 = C59152yt.A01(A01);
                    A012.A05 = true;
                    long A02 = MobileConfigUnsafeContext.A02(A012, A0W, 72623279887156867L);
                    if (A00 == null || A00.A17.size() < A02 || !MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72341804910388828L)) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
