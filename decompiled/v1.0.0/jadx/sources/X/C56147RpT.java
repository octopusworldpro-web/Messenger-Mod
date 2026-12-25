package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RpT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56147RpT implements InterfaceC57407SVa {
    public static final Comparator A09 = new C27653Dwa(new Function1[]{new C57909SgT(99), new C57909SgT(100)}, 13);
    public Function0 A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01fc  */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.util.AbstractMap, java.util.HashMap] */
    @Override // X.InterfaceC57407SVa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList EpR(ImmutableList immutableList) {
        ?? r6;
        boolean z;
        ThreadSummary threadSummary;
        ThreadSummary threadSummary2;
        ThreadSummary threadSummary3;
        AbstractC51915Pnz A04;
        String A042;
        Long A1g;
        User A03;
        C65054Vlt.A17(immutableList, 0);
        Iterator it = immutableList.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((C55255RTm) it.next()).A00 != EnumC51954Poe.A0d) {
                i2++;
            } else if (i2 >= 0) {
                C55255RTm c55255RTm = (C55255RTm) AbstractC213619x.A0V(immutableList, i2);
                ImmutableList immutableList2 = c55255RTm.A01;
                if (!immutableList2.isEmpty()) {
                    int A08 = AbstractC51770PlM.A08(this.A04);
                    Integer num = c55255RTm.A03;
                    int intValue = num != null ? num.intValue() : immutableList2.size();
                    if (c55255RTm.A07 && immutableList2.size() > intValue) {
                        immutableList2 = immutableList2.subList(0, intValue);
                        C65054Vlt.A16(immutableList2);
                    }
                    if (A08 < 0) {
                        A08 = 0;
                    }
                    if (immutableList2.size() > A08) {
                        immutableList2 = AbstractC51768PlK.A14(immutableList2, 0, A08);
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = immutableList2.iterator();
                    while (true) {
                        String str = null;
                        if (!it2.hasNext()) {
                            break;
                        }
                        C51909Pns c51909Pns = (C51909Pns) it2.next();
                        C65054Vlt.A17(c51909Pns, 0);
                        AbstractC51915Pnz A043 = c51909Pns.A04();
                        if (A043 != null && (A03 = A043.A03()) != null) {
                            str = A03.A04();
                        }
                        if (!C1Ns.A07(str) && (A04 = c51909Pns.A04()) != null && (A042 = A04.A04()) != null && (A1g = AbstractC71823YpB.A1g(A042, 10)) != null) {
                            A11.add(A1g);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj : A11) {
                        long A044 = AnonymousClass001.A04(obj);
                        if (A044 > 0 && !c55255RTm.A02.containsKey(String.valueOf(A044))) {
                            A112.add(obj);
                        }
                    }
                    java.util.Set A1K = AbstractC65056Vlv.A1K(A112);
                    if (!A1K.isEmpty() && AbstractC213719y.A1a(this.A03)) {
                        java.util.Map map = (java.util.Map) this.A08.invoke(A1K);
                        HashMap A14 = AnonymousClass001.A14();
                        Iterator it3 = A1K.iterator();
                        while (it3.hasNext()) {
                            Long valueOf = Long.valueOf(AnonymousClass002.A09(it3));
                            Object obj2 = map.get(valueOf);
                            if (obj2 != null && AbstractC213719y.A1W(obj2, this.A07)) {
                                A14.put(valueOf, obj2);
                            }
                        }
                        if (AbstractC213719y.A1a(this.A01)) {
                            java.util.Map map2 = (java.util.Map) this.A05.invoke(A1K);
                            r6 = AnonymousClass001.A14();
                            Iterator it4 = A1K.iterator();
                            while (it4.hasNext()) {
                                Long valueOf2 = Long.valueOf(AnonymousClass002.A09(it4));
                                List list = (List) map2.get(valueOf2);
                                if (list != null) {
                                    Function1 function1 = this.A06;
                                    ArrayList A113 = AnonymousClass001.A11();
                                    Iterator it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        AbstractC51771PlN.A1P(A113, it5, function1);
                                    }
                                    ThreadSummary threadSummary4 = (ThreadSummary) AbstractC65056Vlv.A0g(A113, A09);
                                    if (threadSummary4 != null && ((threadSummary3 = (ThreadSummary) A14.get(valueOf2)) == null || threadSummary4.A0B > threadSummary3.A0B)) {
                                        r6.put(valueOf2, threadSummary4);
                                    }
                                }
                            }
                        } else {
                            r6 = C92366faw.A00;
                        }
                        if (A14.isEmpty() && r6.isEmpty()) {
                            return immutableList;
                        }
                        if (A14.isEmpty()) {
                            if (!AbstractC213719y.A1a(this.A00) || !AbstractC213719y.A1a(this.A02)) {
                                return immutableList;
                            }
                        } else if (AbstractC213719y.A1a(this.A02)) {
                            z = !r6.isEmpty() && AbstractC213719y.A1a(this.A00);
                        }
                        LinkedHashMap A114 = AbstractC213519w.A11();
                        Iterator it6 = A1K.iterator();
                        while (it6.hasNext()) {
                            long A092 = AnonymousClass002.A09(it6);
                            if (z) {
                                threadSummary = (ThreadSummary) AbstractC166118Or.A0o(r6, A092);
                                if (threadSummary != null) {
                                    threadSummary2 = threadSummary;
                                    String valueOf3 = String.valueOf(A092);
                                    boolean A10 = AnonymousClass002.A10(threadSummary);
                                    String valueOf4 = String.valueOf(threadSummary2.A0B);
                                    String str2 = !A10 ? "messenger_e2ee_missed_call" : "messenger_om_missed_call";
                                    ThreadKey threadKey = threadSummary2.A0f;
                                    RLB rlb = new RLB();
                                    rlb.A05 = valueOf3;
                                    rlb.A03 = "";
                                    rlb.A01 = null;
                                    rlb.A04 = valueOf4;
                                    rlb.A0B = A10;
                                    rlb.A06 = str2;
                                    rlb.A02 = valueOf3;
                                    rlb.A08 = null;
                                    rlb.A09 = null;
                                    rlb.A07 = null;
                                    rlb.A0A = null;
                                    rlb.A00 = threadKey;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A114.put(valueOf3, rlb);
                                }
                            } else {
                                threadSummary = null;
                            }
                            threadSummary2 = (ThreadSummary) A14.get(Long.valueOf(A092));
                            if (threadSummary2 != null) {
                                String valueOf32 = String.valueOf(A092);
                                boolean A102 = AnonymousClass002.A10(threadSummary);
                                String valueOf42 = String.valueOf(threadSummary2.A0B);
                                if (!A102) {
                                }
                                ThreadKey threadKey2 = threadSummary2.A0f;
                                RLB rlb2 = new RLB();
                                rlb2.A05 = valueOf32;
                                rlb2.A03 = "";
                                rlb2.A01 = null;
                                rlb2.A04 = valueOf42;
                                rlb2.A0B = A102;
                                rlb2.A06 = str2;
                                rlb2.A02 = valueOf32;
                                rlb2.A08 = null;
                                rlb2.A09 = null;
                                rlb2.A07 = null;
                                rlb2.A0A = null;
                                rlb2.A00 = threadKey2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A114.put(valueOf32, rlb2);
                            }
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(c55255RTm.A02);
                        linkedHashMap.putAll(A114);
                        ArrayList A0w = AbstractC213719y.A0w(immutableList);
                        Iterator it7 = immutableList.iterator();
                        while (it7.hasNext()) {
                            Object next = it7.next();
                            int i3 = i + 1;
                            if (i < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C55255RTm c55255RTm2 = (C55255RTm) next;
                            if (i == i2) {
                                C65054Vlt.A16(c55255RTm2);
                                ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) linkedHashMap);
                                java.util.Set set = c55255RTm2.A06;
                                java.util.Set A15 = set.isEmpty() ? AbstractC45133MnC.A15(A114) : AbstractC59482zW.A00(AbstractC45133MnC.A15(A114), set);
                                EnumC51954Poe enumC51954Poe = c55255RTm2.A00;
                                ImmutableList immutableList3 = c55255RTm2.A01;
                                String str3 = c55255RTm2.A05;
                                boolean z2 = c55255RTm2.A07;
                                Integer num2 = c55255RTm2.A03;
                                Integer num3 = c55255RTm2.A04;
                                C65054Vlt.A14(immutableList3);
                                C65054Vlt.A0y(copyOf);
                                C65054Vlt.A10(A15);
                                c55255RTm2 = new C55255RTm(enumC51954Poe, immutableList3, copyOf, num2, num3, str3, A15, z2);
                            } else {
                                C65054Vlt.A16(c55255RTm2);
                            }
                            A0w.add(c55255RTm2);
                            i = i3;
                        }
                        return ImmutableList.copyOf((Collection) A0w);
                    }
                }
            }
        }
        return immutableList;
    }
}
