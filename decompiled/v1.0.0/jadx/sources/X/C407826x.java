package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;

/* renamed from: X.26x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C407826x {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;

    public C407826x(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17601);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 49628);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 114731);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17593);
        this.A05 = new C57742wP(17602);
        this.A06 = new C57742wP(16507);
        this.A01 = new C57762wR(32938);
        this.A04 = new C57762wR(16750);
    }

    public static final InterfaceC92297fZi A00(C407826x c407826x) {
        Object DrS = c407826x.A07.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC92297fZi) DrS;
    }

    public static final InterfaceC92297fZi A01(C407826x c407826x, ThreadKey threadKey) {
        switch (threadKey.A07.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 17:
            case 20:
                A04(c407826x);
                break;
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 18:
            case 19:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        return A00(c407826x);
    }

    public static final String A02(C407826x c407826x, ParticipantInfo participantInfo, ThreadKey threadKey) {
        ThreadSummary DgQ;
        if (threadKey == null || (DgQ = A01(c407826x, threadKey).DgQ(threadKey)) == null) {
            return null;
        }
        Object DrS = c407826x.A03.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C45622Wr c45622Wr = (C45622Wr) DrS;
        UserKey userKey = participantInfo.A0F;
        return c45622Wr.A0E(DgQ, userKey != null ? userKey.id : null);
    }

    public static final ArrayList A03(C407826x c407826x, C24n c24n, EnumC21941Cr enumC21941Cr) {
        ArrayList arrayList = new ArrayList(3);
        A04(c407826x);
        arrayList.add(A00(c407826x));
        if (c24n != C24n.A0G && EnumC21941Cr.A0S != enumC21941Cr && !enumC21941Cr.A07() && !arrayList.contains(A00(c407826x)) && EnumC21941Cr.A09 == enumC21941Cr && ((C1XM) c407826x.A04.DrS()).A05()) {
            c407826x.A01.DrS();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312672882726599L)) {
                arrayList.add(A00(c407826x));
            }
        }
        return arrayList;
    }

    public static final void A04(C407826x c407826x) {
        c407826x.A06.DrS();
    }

    public final Message A05(ThreadKey threadKey, String str) {
        if (threadKey == null || str == null) {
            return null;
        }
        return A01(this, threadKey).CVM(threadKey, str);
    }

    public final MessagesCollection A06(ThreadKey threadKey) {
        if (threadKey == null) {
            return null;
        }
        return A01(this, threadKey).Dfy(threadKey);
    }

    public final ThreadSummary A07(ThreadKey threadKey) {
        if (threadKey == null) {
            return null;
        }
        return A01(this, threadKey).DgQ(threadKey);
    }

    public final ThreadsCollection A08(C24n c24n, EnumC21941Cr enumC21941Cr) {
        ArrayList A03 = A03(this, c24n, enumC21941Cr);
        ArrayList arrayList = new ArrayList(A03.size());
        Iterator it = A03.iterator();
        while (it.hasNext()) {
            arrayList.add(((InterfaceC92297fZi) it.next()).Dfv(enumC21941Cr));
        }
        if (arrayList.isEmpty()) {
            return ThreadsCollection.A03;
        }
        if (arrayList.size() != 1) {
            return J5N.A00(arrayList);
        }
        Object obj = arrayList.get(0);
        if (obj != null) {
            return (ThreadsCollection) obj;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        if (r5.isEmpty() == true) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A09(ThreadKey threadKey, List list) {
        ImmutableMap immutableMap;
        Iterator it;
        String A01;
        ImmutableList.Builder builder = ImmutableList.builder();
        ThreadSummary A07 = A07(threadKey);
        if (A07 != null) {
            Object DrS = this.A03.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            immutableMap = !AnonymousClass001.A1T(C57822wX.A01(82205)) ? null : A07.A07().A00.A00(((C45622Wr) DrS).A00);
            if (immutableMap != null) {
            }
            it = list.iterator();
            while (it.hasNext()) {
                ParticipantInfo participantInfo = (ParticipantInfo) it.next();
                if ((immutableMap != null && (A01 = (String) immutableMap.get(participantInfo.A0F.id)) != null && A01.length() != 0) || ((A01 = ((C45652Wu) AbstractC213519w.A0l(this.A02)).A01(participantInfo)) != null && A01.length() != 0)) {
                    if (A01.length() != 0) {
                        builder.add((Object) A01);
                    }
                }
            }
            return AbstractC61853Ay.A00(builder);
        }
        immutableMap = null;
        it = list.iterator();
        while (it.hasNext()) {
        }
        return AbstractC61853Ay.A00(builder);
    }

    public final String A0A(ParticipantInfo participantInfo, ThreadKey threadKey) {
        String A02 = A02(this, participantInfo, threadKey);
        if (A02 != null) {
            return A02;
        }
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        return ((C45652Wu) DrS).A00(participantInfo);
    }

    @NeverInline
    public final String A0B(ParticipantInfo participantInfo, ThreadKey threadKey) {
        String A02;
        C65054Vlt.A14(participantInfo);
        return (threadKey == null || (A02 = A02(this, participantInfo, threadKey)) == null) ? ((C45652Wu) AbstractC213519w.A0l(this.A02)).A01(participantInfo) : A02;
    }

    public final String A0C(ThreadSummary threadSummary, User user) {
        Object DrS = this.A03.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        String A0D = ((C45622Wr) DrS).A0D(threadSummary, user.A0p);
        return A0D == null ? ((C45662Wv) this.A05.DrS()).A04(user) : A0D;
    }

    @Deprecated(message = "")
    public final List A0D() {
        A04(this);
        return A00(this).Dfv(EnumC21941Cr.A0K).A01();
    }

    public final boolean A0E(C24n c24n, EnumC21941Cr enumC21941Cr) {
        C65054Vlt.A0v(c24n);
        if (c24n != C24n.A0J && c24n != C24n.A0H && c24n != C24n.A06 && c24n != C24n.A09 && c24n != C24n.A05 && c24n != C24n.A03 && c24n != C24n.A0A && c24n != C24n.A0D && c24n != C24n.A0E) {
            ArrayList A03 = A03(this, c24n, enumC21941Cr);
            if (!(A03 instanceof Collection) || !A03.isEmpty()) {
                Iterator it = A03.iterator();
                while (it.hasNext()) {
                    if (!((InterfaceC92297fZi) it.next()).Eb5(enumC21941Cr)) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
