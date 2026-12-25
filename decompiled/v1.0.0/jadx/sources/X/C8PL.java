package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8PL, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8PL {
    public final /* synthetic */ C24H A00;

    public C8PL(C24H c24h) {
        this.A00 = c24h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d0, code lost:
    
        if (r7.A08() != null) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List A00(C25D c25d) {
        Long l;
        C24H c24h = this.A00;
        C24H.A09(c24h);
        if (c24h.A0J == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        Integer num = mobileConfigUnsafeContext.BJN(72343243723126520L) ? C0PC.A00 : mobileConfigUnsafeContext.BJN(72343243723192057L) ? C0PC.A01 : C0PC.A0C;
        C24H.A09(c24h);
        if (c24h.A0J == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Integer num2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343243723388666L) ? C0PC.A0N : C0PC.A0Y;
        FbUserSession fbUserSession = c24h.A0J;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, ((FbUserSessionImpl) fbUserSession).A00);
        ImmutableList immutableList = c25d.A01;
        if (num != C0PC.A00) {
            ArrayList arrayList = new ArrayList();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof C404125c) {
                    arrayList.add(next);
                }
            }
            C404125c c404125c = (C404125c) AbstractC65056Vlv.A0k(arrayList);
            if (c404125c != null) {
                ImmutableList immutableList2 = c404125c.A03;
                ArrayList arrayList2 = new ArrayList();
                Iterator<E> it2 = immutableList2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    C5VG c5vg = (C5VG) it2.next();
                    UserKey A0A = c5vg.A0A();
                    if (A0A != null && !A0A.equals(userKey)) {
                        boolean z = c5vg.A08 != null;
                        boolean z2 = c5vg.A0D;
                        UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = c5vg.A09;
                        C20972ASr c20972ASr = new C20972ASr(null, A0A, 0, (unifiedPresenceViewLoggerItem == null || (l = unifiedPresenceViewLoggerItem.A03) == null) ? 0L : l.longValue(), z2, z);
                        RankingLoggingItem rankingLoggingItem = c5vg.A04;
                        arrayList2.add(new C02460Cn(c20972ASr, Float.valueOf(rankingLoggingItem != null ? rankingLoggingItem.A01 : 0.0f)));
                    }
                }
                ImmutableList immutableList3 = c404125c.A05;
                ArrayList arrayList3 = new ArrayList(C7X2.A07(immutableList3, 10));
                Iterator<E> it3 = immutableList3.iterator();
                while (it3.hasNext()) {
                    C137986vp c137986vp = (C137986vp) it3.next();
                    C20972ASr c20972ASr2 = new C20972ASr(c137986vp.A01, null, 0, 0L, true, false);
                    RankingLoggingItem rankingLoggingItem2 = c137986vp.A00;
                    AbstractC213619x.A1Q(c20972ASr2, Float.valueOf(rankingLoggingItem2 != null ? rankingLoggingItem2.A01 : 0.0f), arrayList3);
                }
                List A1G = AbstractC65056Vlv.A1G(AbstractC65056Vlv.A0z(arrayList3, arrayList2), new C27665Dwm(1));
                ArrayList arrayList4 = new ArrayList(C7X2.A07(A1G, 10));
                int i = 0;
                for (Object obj : A1G) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C20972ASr c20972ASr3 = (C20972ASr) ((C02460Cn) obj).first;
                    arrayList4.add(new C20972ASr(c20972ASr3.A02, c20972ASr3.A03, i, c20972ASr3.A01, c20972ASr3.A05, c20972ASr3.A04));
                    i = i2;
                }
                if (num2 != C0PC.A0N) {
                    return arrayList4;
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : arrayList4) {
                    if (((C20972ASr) obj2).A04) {
                        A11.add(obj2);
                    }
                }
                return A11;
            }
        }
        return C92368fay.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00eb, code lost:
    
        if (r11.A1G() != false) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List A01(C25D c25d, long j) {
        C24H c24h = this.A00;
        C24H.A09(c24h);
        if (c24h.A0J == null) {
            AbstractC213519w.A1L();
        } else {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
            Integer num = mobileConfigUnsafeContext.BJN(72343243723126520L) ? C0PC.A00 : mobileConfigUnsafeContext.BJN(72343243723192057L) ? C0PC.A01 : C0PC.A0C;
            FbUserSession fbUserSession = c24h.A0J;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                C399222r c399222r = (C399222r) AbstractC21971Cx.A06(fbUserSession, 82292);
                FbUserSession fbUserSession2 = c24h.A0J;
                if (fbUserSession2 != null) {
                    UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, ((FbUserSessionImpl) fbUserSession2).A00);
                    ImmutableList A00 = c25d.A00();
                    C65054Vlt.A17(A00, 0);
                    C65054Vlt.A17(c399222r, 3);
                    if (num == C0PC.A01) {
                        return C92368fay.A00;
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator<E> it = A00.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        ParticipantInfo participantInfo = ((ThreadSummary) next).A0b;
                        if (!C65054Vlt.areEqual(participantInfo != null ? participantInfo.A0F : null, userKey)) {
                            arrayList.add(next);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        ThreadSummary threadSummary = (ThreadSummary) next2;
                        if (j == 0 || threadSummary.A0M >= j) {
                            arrayList2.add(next2);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList(C7X2.A07(arrayList2, 10));
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        ThreadSummary threadSummary2 = (ThreadSummary) it3.next();
                        InterfaceC57865Sfj A0X = j == 0 ? null : c399222r.A0X(threadSummary2);
                        ThreadKey threadKey = threadSummary2.A0f;
                        boolean z = threadKey.A1T();
                        int i = (int) threadSummary2.A0N;
                        ParticipantInfo participantInfo2 = threadSummary2.A0b;
                        UserKey userKey2 = participantInfo2 != null ? participantInfo2.A0F : null;
                        InterfaceC57865Sfj interfaceC57865Sfj = null;
                        if (z) {
                            interfaceC57865Sfj = A0X;
                        }
                        arrayList3.add(new C20966ASl(threadKey, userKey2, interfaceC57865Sfj, i, threadSummary2.A0M, z, AnonymousClass001.A1U((!(A0X instanceof InterfaceC57520SZr) || A0X == null) ? null : A0X.Dhk(), EnumC399522u.A01)));
                    }
                    return arrayList3;
                }
                C65054Vlt.A1C("fbUserSession");
            }
        }
        throw C0PS.createAndThrow();
    }
}
