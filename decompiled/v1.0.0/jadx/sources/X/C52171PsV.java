package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PsV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52171PsV implements InterfaceC57504SZa, SUF {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C54391Qvc A05;
    public DataSourceIdentifier A06;
    public C52172PsW A07;
    public C54425QwT A08;
    public C54995RFc A09;
    public String A0A;
    public String A0B;
    public WeakReference A0C;
    public volatile boolean A0D;

    /* JADX WARN: Code restructure failed: missing block: B:187:0x0187, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5N9.A0W(r27.A03), 72340791298563124L) != false) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Iterable, java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(RKQ rkq, RP6 rp6, C52171PsV c52171PsV, String str) {
        boolean z;
        RUy rUy;
        List list;
        List list2;
        boolean z2;
        MessageSearchThreadModel messageSearchThreadModel;
        Long l;
        long j;
        Long l2;
        long j2;
        RUy rUy2;
        C52172PsW c52172PsW;
        RTY A0Z;
        InterfaceC57504SZa interfaceC57504SZa = (InterfaceC57504SZa) c52171PsV.A0C.get();
        if (interfaceC57504SZa != null) {
            C54995RFc c54995RFc = c52171PsV.A09;
            synchronized (c54995RFc) {
                String str2 = rp6.A07;
                z = false;
                if (str2 != null && C54995RFc.A00(rp6, c54995RFc, str2)) {
                    if (c54995RFc.A08) {
                        z = true;
                    }
                }
            }
            boolean z3 = c54995RFc.A0B;
            boolean z4 = c54995RFc.A0A;
            int i = rp6.A00;
            boolean z5 = rp6.A0C;
            ArrayList A11 = AnonymousClass001.A11();
            C54995RFc c54995RFc2 = c52171PsV.A09;
            synchronized (c54995RFc2) {
                rUy = c54995RFc2.A05;
            }
            C51918Po2 c51918Po2 = rUy.A00;
            if (c51918Po2 != null) {
                A11.add(c51918Po2);
            }
            List list3 = rUy.A02;
            if (list3 != null) {
                A11.addAll(list3);
            }
            List list4 = rUy.A01;
            if (list4 != null) {
                A11.addAll(list4);
            }
            if ((c52171PsV.A08.A0C || !c52171PsV.A0D) && (((list = rUy.A03) != null && !list.isEmpty()) || (((list2 = rUy.A04) != null && !list2.isEmpty()) || z || z5 || c52171PsV.A09.A0A))) {
                LinkedList linkedList = new LinkedList();
                C54425QwT c54425QwT = c52171PsV.A08;
                linkedList.addAll((c54425QwT.A0B && c54425QwT.A09.isEmpty()) ? c54425QwT.A0A : c54425QwT.A09);
                ?? r11 = rUy.A03;
                LinkedList linkedList2 = linkedList;
                if (r11 != null) {
                    linkedList2 = linkedList;
                    if (!r11.isEmpty()) {
                        linkedList2 = linkedList;
                        if (r11.size() >= 2) {
                            if (linkedList.isEmpty()) {
                                linkedList2 = r11;
                            } else {
                                List singletonList = Collections.singletonList(AbstractC65056Vlv.A0j(linkedList));
                                List A1C = AbstractC65056Vlv.A1C(linkedList, 1);
                                List A1C2 = AbstractC65056Vlv.A1C(r11, 1);
                                boolean z6 = A1C2 instanceof Collection;
                                boolean z7 = true;
                                if (!z6 || !A1C2.isEmpty()) {
                                    Iterator it = A1C2.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        C51909Pns c51909Pns = AbstractC51768PlK.A0p(it).A03;
                                        if (c51909Pns != null && c51909Pns.A0C != null) {
                                            c52171PsV.A03.DrS();
                                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c52171PsV.A00), 72340791298366515L)) {
                                                z2 = true;
                                                if (!z6 || !A1C2.isEmpty()) {
                                                    Iterator it2 = A1C2.iterator();
                                                    while (true) {
                                                        if (!it2.hasNext()) {
                                                            break;
                                                        }
                                                        C51909Pns c51909Pns2 = AbstractC51768PlK.A0p(it2).A03;
                                                        if (c51909Pns2 == null || (messageSearchThreadModel = c51909Pns2.A0C) == null || (l = messageSearchThreadModel.A0A) == null || l.longValue() <= 0) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                z2 = false;
                                z7 = false;
                                ArrayList A0w = AbstractC213719y.A0w(A1C);
                                Iterator it3 = A1C.iterator();
                                while (it3.hasNext()) {
                                    C51918Po2 A0p = AbstractC51768PlK.A0p(it3);
                                    C51909Pns c51909Pns3 = A0p.A03;
                                    if (c51909Pns3 != null) {
                                        MessageSearchThreadModel messageSearchThreadModel2 = c51909Pns3.A0C;
                                        MessageSearchMessageModel messageSearchMessageModel = c51909Pns3.A0B;
                                        if (messageSearchThreadModel2 != null) {
                                            j2 = messageSearchThreadModel2.A01;
                                        } else if (messageSearchMessageModel != null) {
                                            j2 = messageSearchMessageModel.A00;
                                        }
                                        AbstractC213619x.A1Q(A0p, Long.valueOf(j2), A0w);
                                    }
                                    j2 = 0;
                                    AbstractC213619x.A1Q(A0p, Long.valueOf(j2), A0w);
                                }
                                ArrayList A0w2 = AbstractC213719y.A0w(A1C2);
                                Iterator it4 = A1C2.iterator();
                                while (it4.hasNext()) {
                                    C51918Po2 A0p2 = AbstractC51768PlK.A0p(it4);
                                    C51909Pns c51909Pns4 = A0p2.A03;
                                    if (c51909Pns4 != null) {
                                        MessageSearchThreadModel messageSearchThreadModel3 = c51909Pns4.A0C;
                                        if (messageSearchThreadModel3 != null) {
                                            if (z2) {
                                                if (z7 && (l2 = messageSearchThreadModel3.A0A) != null) {
                                                    j = l2.longValue();
                                                    if (j > 0) {
                                                        AbstractC213619x.A1Q(A0p2, Long.valueOf(j), A0w2);
                                                    }
                                                }
                                            }
                                        }
                                        MessageSearchMessageModel messageSearchMessageModel2 = c51909Pns4.A0B;
                                        if (messageSearchThreadModel3 != null) {
                                            j = messageSearchThreadModel3.A01;
                                        } else if (messageSearchMessageModel2 != null) {
                                            j = messageSearchMessageModel2.A00;
                                        }
                                        AbstractC213619x.A1Q(A0p2, Long.valueOf(j), A0w2);
                                    }
                                    j = 0;
                                    AbstractC213619x.A1Q(A0p2, Long.valueOf(j), A0w2);
                                }
                                List A00 = C51961Pol.A00(AbstractC65056Vlv.A0z(A0w2, A0w), 7);
                                ?? A0w3 = AbstractC213719y.A0w(A00);
                                Iterator it5 = A00.iterator();
                                while (it5.hasNext()) {
                                    A0w3.add(AbstractC213519w.A1B(it5).first);
                                }
                                if (i == 1) {
                                    c52171PsV.A03.DrS();
                                    long A04 = MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(c52171PsV.A00), 72625212620802438L);
                                    if (A04 <= 0) {
                                        A04 = 3;
                                    }
                                    A0w3 = AbstractC65056Vlv.A1D(A0w3, (int) A04);
                                }
                                linkedList2 = AbstractC65056Vlv.A0z(A0w3, singletonList);
                            }
                        }
                    }
                }
                A11.addAll(linkedList2);
                List list5 = rUy.A04;
                if (list5 != null) {
                    A11.addAll(list5);
                }
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
            if (rkq != null) {
                rkq.A00 = copyOf.size();
            }
            C52167PsR c52167PsR = (C52167PsR) AbstractC213519w.A0l(c52171PsV.A02);
            String A0y = C5NA.A0y(str);
            synchronized (c54995RFc) {
                rUy2 = c54995RFc.A05;
            }
            List list6 = rUy2.A02;
            c52167PsR.A06(list6 != null ? list6.size() : 0, A0y, z3, z4, copyOf.size(), true);
            if (z3) {
                C54391Qvc c54391Qvc = c52171PsV.A05;
                c54391Qvc.A00(rkq, "issue server query end primary");
                c54391Qvc.A00(rkq, "issue server query end meta ai type ahead");
            }
            if (z4) {
                c52171PsV.A05.A00(rkq, "issue server query end secondary");
            }
            boolean z8 = c52171PsV.A08.A0C || !c52171PsV.A0D;
            if (z4 && z8) {
                c52172PsW = c52171PsV.A07;
                Integer num = (c52171PsV.A09.A09 || c52171PsV.A08.A0B) ? C0PC.A0Y : C0PC.A01;
                RTY rty = RTY.A05;
                A0Z = AbstractC51770PlM.A0Z(copyOf, num);
            } else if (z && z8) {
                c52172PsW = c52171PsV.A07;
                RTY rty2 = RTY.A05;
                A0Z = AbstractC51770PlM.A0Z(copyOf, C0PC.A0C);
            } else {
                if (!rp6.A0C && copyOf.isEmpty()) {
                    return;
                }
                c52172PsW = c52171PsV.A07;
                RTY rty3 = RTY.A05;
                C65054Vlt.A13(copyOf);
                A0Z = AbstractC51770PlM.A0Z(copyOf, C0PC.A00);
            }
            c52172PsW.F4I(A0Z, interfaceC57504SZa, rp6, str);
        }
    }

    public static final void A01(RKQ rkq, RP6 rp6, C52171PsV c52171PsV, String str, Throwable th) {
        ((C52167PsR) AbstractC213519w.A0l(c52171PsV.A02)).A0F(C5NA.A0y(str), C0PC.A01);
        c52171PsV.A05.A00(rkq, "issue server query failed");
        A00(rkq, rp6, c52171PsV, str);
        if (AbstractC51771PlN.A1Z(c52171PsV.A01)) {
            c52171PsV.A05.A00(rkq, "issue server query failed");
        }
        C15700sj.A0H(c52171PsV.A0B, "GraphQL fetch failed with error: ", th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002f, code lost:
    
        if (r3.contains("INTEGRATED_MESSAGE_SEARCH_THREAD") == false) goto L11;
     */
    @Override // X.InterfaceC57504SZa
    /* renamed from: A02, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public RTY GMf(RP6 rp6, String str) {
        boolean z;
        RKQ rkq;
        int i;
        String str2;
        String str3;
        if (str == null || AbstractC27628Dw9.A1J(str) || rp6 == null) {
            return AbstractC51769PlL.A0q();
        }
        List A00 = ((RHB) AbstractC213519w.A0l(this.A04)).A00(this.A00, rp6);
        if (!rp6.A0C) {
            AbstractC213619x.A1O(this.A04);
            C65054Vlt.A13(A00);
            z = true;
        }
        z = false;
        this.A0D = z;
        boolean z2 = rp6.A0C;
        String A0y = C5NA.A0y(str);
        String str4 = rp6.A06;
        if (z2) {
            rkq = null;
        } else {
            String str5 = EnumC142937Bp.A00(rp6.A00)._loggingName;
            if (str5 == null) {
                str5 = EnumC142937Bp.A0a._loggingName;
            }
            String str6 = this.A0A;
            rkq = str6 != null ? new RKQ(this.A06, str6, str4, str5, AnonymousClass001.A11(), A0y.length(), 0, false) : null;
            this.A05.A00(rkq, "issue query server start");
        }
        C54995RFc c54995RFc = this.A09;
        C65054Vlt.A14(A00);
        String str7 = rp6.A07;
        if (str7 != null && (str2 = rp6.A08) != null) {
            EnumC142937Bp A002 = EnumC142937Bp.A00(rp6.A00);
            boolean z3 = rp6.A0C;
            String valueOf = String.valueOf(str7.hashCode());
            List A19 = AbstractC65056Vlv.A19(A00);
            List list = rp6.A0A;
            RKX rkx = new RKX(str7, valueOf, str2, A002.A06(), rp6.A05, null, null, A19, list != null ? AbstractC65056Vlv.A19(list) : null, z3);
            synchronized (c54995RFc) {
                if (!z3) {
                    C3F6 c3f6 = c54995RFc.A04;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    c54995RFc.A04 = null;
                    c54995RFc.A06 = rp6;
                    RUy A003 = RUy.A00(c54995RFc.A00, C92368fay.A00);
                    c54995RFc.A03 = A003;
                    c54995RFc.A05 = A003;
                    c54995RFc.A0A = false;
                    c54995RFc.A0B = false;
                    c54995RFc.A09 = false;
                    c54995RFc.A08 = false;
                } else if (C54995RFc.A00(rp6, c54995RFc, str7) && c54995RFc.A08) {
                    c54995RFc.A08 = false;
                    C52171PsV c52171PsV = c54995RFc.A07;
                    if (c52171PsV != null) {
                        c52171PsV.A03(rkq, rp6, str7);
                    }
                }
                RKQ rkq2 = rkq;
                C51958Poi c51958Poi = new C51958Poi(rkq2, rp6, c54995RFc, str7, 2, z3);
                C51958Poi c51958Poi2 = new C51958Poi(rkq2, rp6, c54995RFc, str7, 3, z3);
                VQW vqw = new VQW(rp6, c54995RFc, rkq, str7, 7, z3);
                synchronized (c54995RFc) {
                    str3 = rkx.A03;
                    if (C54995RFc.A00(rp6, c54995RFc, str3)) {
                    }
                }
                c54995RFc.A01.DrS();
                C22641Fz A05 = C1FN.A05(new C50621PGh(rkq, rkx, rp6, c54995RFc, vqw, c51958Poi2, c51958Poi, null, 2), C1EV.A02(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c54995RFc.A00, 0), 72344785639131237L) ? C1EJ.A08() : C1EJ.A01()));
                synchronized (c54995RFc) {
                    if (C54995RFc.A00(rp6, c54995RFc, str3)) {
                        C3F6 c3f62 = c54995RFc.A04;
                        if (c3f62 != null) {
                            c3f62.Aa3(null);
                        }
                        c54995RFc.A04 = A05;
                    } else {
                        A05.Aa3(null);
                    }
                }
            }
        }
        if (this.A0D) {
            C54425QwT c54425QwT = this.A08;
            String str8 = rp6.A07;
            if (str8 != null) {
                c54425QwT.A00(rp6);
                if (rp6.A00 == 1) {
                    long A04 = MobileConfigUnsafeContext.A04(C5N9.A0W(c54425QwT.A03), 72625212620867975L);
                    if (A04 <= 0) {
                        A04 = 5;
                    }
                    i = (int) A04;
                } else {
                    i = 5;
                }
                C37781x5 c37781x5 = c54425QwT.A04;
                if (c37781x5 == null) {
                    C65054Vlt.A1C("msysSearchMessageFetcher");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession = c54425QwT.A01;
                InterfaceC27704DxS interfaceC27704DxS = c54425QwT.A08;
                C57298SQa c57298SQa = new C57298SQa(rkq, rp6, c54425QwT, str8, 13);
                Future A004 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341478492677004L) ? AbstractC54719R3s.A00(C1FN.A02(C22331En.A00, new C107933kup(fbUserSession, c37781x5, str8, null, c57298SQa, i, Long.MAX_VALUE), interfaceC27704DxS)) : ((C48802fK) AbstractC21971Cx.A06(fbUserSession, 17676)).A01(new KF8(c57298SQa, c37781x5, 57), str8, i, 1, Long.MAX_VALUE, false);
                c54425QwT.A06 = A004;
                final C64087VQp c64087VQp = new C64087VQp(rkq, rp6, A004, c54425QwT, str8, 15);
                c54425QwT.A07 = ((ScheduledExecutorService) AbstractC213519w.A0l(c54425QwT.A02)).schedule(new Runnable() { // from class: X.SAM
                    public static final String __redex_internal_original_name = "MsysMessageSearchDataSource$sam$java_lang_Runnable$0";

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        Function0.this.invoke();
                    }
                }, 10L, TimeUnit.SECONDS);
            }
        } else if (!z2) {
            this.A08.A00(rp6);
        }
        return RTY.A05;
    }

    public void A03(RKQ rkq, RP6 rp6, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(rp6);
        A00(rkq, rp6, this, str);
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A07.A00(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return this.A06;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A07.A01(svz);
    }

    @Override // X.SUF
    public void GUO(String str) {
        this.A0A = str;
    }

    @Override // X.InterfaceC57504SZa
    public void cleanup() {
        this.A09.A07 = null;
        this.A08.A05 = null;
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return this.A0B;
    }
}
