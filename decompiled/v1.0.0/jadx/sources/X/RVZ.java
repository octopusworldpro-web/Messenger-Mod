package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes11.dex */
public abstract class RVZ {
    public static final C13Y A01 = C57742wP.A02(131285);
    public static final C13Y A00 = AbstractC51769PlL.A0M();
    public static final C13Y A02 = C57742wP.A02(16716);

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00a4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableList A00(FbUserSession fbUserSession, ImmutableList immutableList, java.util.Set set, java.util.Set set2, int i) {
        String A012;
        String A013;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(set);
        if (C5NA.A1V((FbSharedPreferences) AbstractC51770PlM.A10(((C54865R9i) A01.DrS()).A00), AbstractC61813Au.A06(R5J.A00, "sharing_disable_bcf_ns_deduping"))) {
            return immutableList;
        }
        if (immutableList.isEmpty() || !MobileConfigUnsafeContext.A0C(C5NA.A0b(A00), 36317934220030680L)) {
            set = AbstractC65056Vlv.A1J(set);
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            SXW sxw = (SXW) A0I.next();
            if (i == 0) {
                break;
            }
            if (!set.contains(sxw.getId())) {
                if (!set2.isEmpty()) {
                    if (sxw instanceof C56314Rsl) {
                        User user = ((C56314Rsl) sxw).A06;
                        if (user.A0j == EnumC21661Bf.FACEBOOK) {
                            A013 = user.A18;
                            if (A013 == null) {
                            }
                            if (set2.contains(A013)) {
                            }
                        }
                    } else if (sxw instanceof C56313Rsk) {
                        ThreadSummary threadSummary = ((C56313Rsk) sxw).A02;
                        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                        if (ThreadKey.A0u(A0K)) {
                            A013 = C5N9.A0v(A0K);
                            if (set2.contains(A013)) {
                            }
                        } else if (A0K.A13()) {
                            A013 = A01(threadSummary, ((FbUserSessionImpl) fbUserSession).A00);
                            if (A013 == null) {
                            }
                            if (set2.contains(A013)) {
                            }
                        }
                    }
                }
                builder.add((Object) sxw);
                boolean z = sxw instanceof C56313Rsk;
                if (z || (sxw instanceof C56314Rsl)) {
                    i--;
                }
                set.add(sxw.getId());
                if (z) {
                    ThreadSummary threadSummary2 = ((C56313Rsk) sxw).A02;
                    boolean A0D = C2XQ.A0D(threadSummary2);
                    if (((AnonymousClass264) A00.DrS()).A02(fbUserSession) || A0D) {
                        if (threadSummary2.A2G || A0D) {
                            if (threadSummary2.A0f.A13() && threadSummary2.A17 != null && (A012 = A01(threadSummary2, ((FbUserSessionImpl) fbUserSession).A00)) != null) {
                                set.add(A012);
                            }
                        }
                    }
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final String A01(ThreadSummary threadSummary, String str) {
        Object obj;
        ParticipantInfo participantInfo;
        ImmutableList immutableList = threadSummary.A17;
        if (immutableList != null) {
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                String str2 = ((ThreadParticipant) obj).A05.A0F.id;
                if (str2 != null && !str2.equals(str)) {
                    break;
                }
            }
            ThreadParticipant threadParticipant = (ThreadParticipant) obj;
            if (threadParticipant != null && (participantInfo = threadParticipant.A05) != null) {
                return participantInfo.A0F.id;
            }
        }
        return null;
    }

    public static final java.util.Set A02(FbUserSession fbUserSession, InterfaceC57425SVs interfaceC57425SVs) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(interfaceC57425SVs);
        HashSet A15 = AnonymousClass001.A15();
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) interfaceC57425SVs.C72().get());
        while (A0I.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(A0I);
            if (ThreadKey.A0u(A0L)) {
                String A0v = C5N9.A0v(A0L);
                if (!A0v.equals(str)) {
                    A15.add(A0v);
                }
            }
        }
        if (!A15.isEmpty()) {
            C13Y c13y = A00;
            if (((AnonymousClass264) c13y.DrS()).A02(fbUserSession) && MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36317934219899607L)) {
                return A15;
            }
        }
        return C92365fav.A00;
    }
}
