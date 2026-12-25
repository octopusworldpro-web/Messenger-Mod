package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8jB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173878jB {
    public final C13Y A00 = C57742wP.A02(17274);
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new EnumC44612Qh[]{EnumC44612Qh.A0P, EnumC44612Qh.A03, EnumC44612Qh.A0O});
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new EnumC44612Qh[]{EnumC44612Qh.A0E, EnumC44612Qh.A02, EnumC44612Qh.A0N});
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new EnumC53702oO[]{EnumC53702oO.A08, EnumC53702oO.A07, EnumC53702oO.A09, EnumC53702oO.A0C});

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01a9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01aa  */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A00(FbUserSession fbUserSession, ImmutableList immutableList, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        ?? r4;
        Object invoke;
        C65054Vlt.A14(immutableList);
        ArrayList A0v = AbstractC166118Or.A0v(immutableList);
        Iterator it = immutableList.iterator();
        while (it.hasNext()) {
            A0v.add(function1.invoke(it.next()));
        }
        if (!A0v.isEmpty()) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Y(this.A00), 72342311715285828L)) {
                User user = (User) AbstractC58782yE.A05(17970);
                if (C65054Vlt.areEqual(user != null ? user.A18 : null, ((FbUserSessionImpl) fbUserSession).A02)) {
                    C1Bn c1Bn = user.A0u;
                    C1Bn c1Bn2 = C1Bn.A02;
                    if (c1Bn != c1Bn2) {
                        try {
                            ImmutableList immutableList2 = ((InterfaceC92297fZi) AbstractC21971Cx.A06(fbUserSession, 114731)).Dfv(EnumC21941Cr.A0K).A01;
                            ArrayList<ThreadSummary> A11 = AnonymousClass001.A11();
                            Iterator it2 = immutableList2.iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                ImmutableList immutableList3 = ((ThreadSummary) next).A17;
                                C65054Vlt.A0r(immutableList3);
                                if (!(immutableList3 instanceof Collection) || !immutableList3.isEmpty()) {
                                    Iterator it3 = immutableList3.iterator();
                                    while (it3.hasNext()) {
                                        if (((ThreadParticipant) it3.next()).A05.A0I == c1Bn2) {
                                            break;
                                        }
                                    }
                                }
                                A11.add(next);
                            }
                            java.util.Set A1K = AbstractC65056Vlv.A1K(A0v);
                            C65054Vlt.A14(A1K);
                            HashSet A15 = AnonymousClass001.A15();
                            HashMap A14 = AnonymousClass001.A14();
                            for (ThreadSummary threadSummary : A11) {
                                EnumC44612Qh enumC44612Qh = threadSummary.A0f.A07;
                                ImmutableList immutableList4 = threadSummary.A17;
                                C65054Vlt.A0r(immutableList4);
                                HashSet A152 = AnonymousClass001.A15();
                                Iterator it4 = immutableList4.iterator();
                                while (it4.hasNext()) {
                                    A152.add(((ThreadParticipant) it4.next()).A05.A0F.id);
                                }
                                if (A03.contains(enumC44612Qh)) {
                                    Iterator it5 = A152.iterator();
                                    while (it5.hasNext()) {
                                        Object next2 = it5.next();
                                        if (A1K.contains(next2)) {
                                            A15.add(next2);
                                        }
                                    }
                                } else if (A02.contains(enumC44612Qh) && A152.size() <= 10 && !AbstractC65056Vlv.A1Q(A01, threadSummary.A0T)) {
                                    ArrayList A112 = AnonymousClass001.A11();
                                    Iterator it6 = A152.iterator();
                                    while (it6.hasNext()) {
                                        Object next3 = it6.next();
                                        if (A1K.contains(next3)) {
                                            A112.add(next3);
                                        }
                                    }
                                    for (Object obj : A112) {
                                        AnonymousClass001.A1I(obj, A14, AbstractC166128Os.A09(obj, A14) + 1);
                                    }
                                }
                            }
                            java.util.Set keySet = A14.keySet();
                            C65054Vlt.A0r(keySet);
                            LinkedHashSet A00 = AbstractC59482zW.A00(keySet, A15);
                            int A002 = C3B2.A00(C7X2.A07(A00, 10));
                            if (A002 < 16) {
                                A002 = 16;
                            }
                            r4 = new LinkedHashMap(A002);
                            Iterator it7 = A00.iterator();
                            while (it7.hasNext()) {
                                Object next4 = it7.next();
                                boolean contains = A15.contains(next4);
                                int A09 = AbstractC166128Os.A09(next4, A14);
                                C22407B6n c22407B6n = new C22407B6n();
                                c22407B6n.A01 = contains;
                                c22407B6n.A00 = A09;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                r4.put(next4, c22407B6n);
                            }
                        } catch (C0I1 unused) {
                            r4 = C92366faw.A00;
                        }
                        if (!r4.isEmpty()) {
                            return immutableList;
                        }
                        ArrayList A0v2 = AbstractC166118Or.A0v(immutableList);
                        Iterator it8 = immutableList.iterator();
                        while (it8.hasNext()) {
                            Object next5 = it8.next();
                            C65054Vlt.A16(next5);
                            Object obj2 = r4.get(function1.invoke(next5));
                            if (obj2 != null && (invoke = interfaceC102348j4H.invoke(next5, obj2)) != null) {
                                next5 = invoke;
                            }
                            A0v2.add(next5);
                        }
                        return ImmutableList.copyOf((Collection) A0v2);
                    }
                }
            }
        }
        r4 = C92366faw.A00;
        if (!r4.isEmpty()) {
        }
    }
}
