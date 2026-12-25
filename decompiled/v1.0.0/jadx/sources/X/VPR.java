package X;

import com.google.common.base.Present;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VPR extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $droppedNullId;
    public final /* synthetic */ long $effectiveNowMs;
    public final /* synthetic */ List $fetchedCues;
    public final /* synthetic */ long $generation;
    public final /* synthetic */ boolean $isBackground;
    public final /* synthetic */ String $locale;
    public final /* synthetic */ long $operationEpoch;
    public final /* synthetic */ C36837IqG $promotedCueStatus;
    public final /* synthetic */ List $reads;
    public final /* synthetic */ C406726k this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPR(C36837IqG c36837IqG, C406726k c406726k, String str, List list, List list2, int i, long j, long j2, long j3, boolean z) {
        super(0);
        this.$promotedCueStatus = c36837IqG;
        this.$fetchedCues = list;
        this.this$0 = c406726k;
        this.$operationEpoch = j;
        this.$generation = j2;
        this.$reads = list2;
        this.$effectiveNowMs = j3;
        this.$locale = str;
        this.$droppedNullId = i;
        this.$isBackground = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x01a1, code lost:
    
        if (r13.isEmpty() != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x01a5, code lost:
    
        if ((r5 instanceof java.util.Collection) == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x01ab, code lost:
    
        if (r5.isEmpty() == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01fa, code lost:
    
        r2 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0202, code lost:
    
        if (r2.hasNext() == false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x020e, code lost:
    
        if (((X.U07) r2.next()).A01 != X.EnumC60784Tsg.A05) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x01d6, code lost:
    
        r3 = r13.iterator();
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x01df, code lost:
    
        if (r3.hasNext() == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x01e1, code lost:
    
        r1 = ((X.C90524fQ) r3.next()).A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x01ed, code lost:
    
        if (r4.contains(r1) == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x01f3, code lost:
    
        if (r14.A04(r1) != false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x01f5, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x01f7, code lost:
    
        if (r2 >= 0) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x01cb, code lost:
    
        X.AbstractC92367fax.A21();
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x01d2, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x01d3, code lost:
    
        if (r3 != false) goto L80;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ArrayList A11;
        ArrayList A112;
        ListenableFuture A00;
        C36837IqG c36837IqG = this.$promotedCueStatus;
        if (c36837IqG != null) {
            String str = c36837IqG.A02;
            if (c36837IqG.A01 == C0PC.A01 && str != null) {
                this.this$0.A0F.add(str);
            }
        }
        List list = this.$fetchedCues;
        C406726k c406726k = this.this$0;
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj : list) {
            C90524fQ c90524fQ = (C90524fQ) obj;
            if (!c406726k.A0F.contains(c90524fQ.A0D) && (c90524fQ.A01 != EnumC60834TtV.A03 || c90524fQ.A01() || c90524fQ.A0N)) {
                A113.add(obj);
            }
        }
        if (C406726k.A0h(this.this$0, this.$operationEpoch)) {
            if (this.$generation >= this.this$0.A0N.get()) {
                C406726k c406726k2 = this.this$0;
                long j = this.$generation;
                C406926m c406926m = c406726k2.A0D;
                long A08 = AbstractC213819z.A08(c406726k2.A0B);
                synchronized (c406926m.A00) {
                    A11 = AnonymousClass001.A11();
                    A112 = AnonymousClass001.A11();
                    Iterator it = AbstractC65056Vlv.A0z(c406926m.A06, AbstractC92367fax.A1w(c406926m.A04)).iterator();
                    while (it.hasNext()) {
                        C90534fR c90534fR = (C90534fR) it.next();
                        if (j > c90534fR.A01) {
                            java.util.Set set = c90534fR.A03;
                            if (!set.isEmpty()) {
                                if (!AbstractC65058Vlx.A1g(set, new VVY(c90534fR, c406926m, 48), true) || !set.isEmpty()) {
                                    if (A08 - c90534fR.A00 >= 300000) {
                                        set.clear();
                                        A112.add(c90534fR);
                                    }
                                }
                                A11.add(c90534fR);
                            }
                        }
                    }
                }
                if (!A11.isEmpty()) {
                    Iterator it2 = A112.iterator();
                    while (it2.hasNext()) {
                        it2.next();
                        C406726k.A02(c406726k2).A01("android_messenger_social_inbox_fallback_retirement_timed_out");
                    }
                    C15700sj.A0F("SocialInboxRepository", C0PJ.A0t("released ", " fallback(s) no surface reloaded after demotion (", " by timeout)", A11.size(), A112.size()));
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    Iterator it3 = A11.iterator();
                    while (it3.hasNext()) {
                        A0w.add(Boolean.valueOf(c406926m.A00((C90534fR) it3.next())));
                    }
                    if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                        Iterator it4 = A0w.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            }
                            if (AnonymousClass001.A1T(it4.next())) {
                                C406726k.A0Y(c406726k2);
                                break;
                            }
                        }
                    }
                }
                C406726k c406726k3 = this.this$0;
                List<U07> list2 = this.$reads;
                C407026n c407026n = c406726k3.A0E;
                if (list2 != null) {
                    java.util.Set A01 = c407026n.A01();
                    for (U07 u07 : list2) {
                        String str2 = u07.A02;
                        long j2 = u07.A00;
                        EnumC60784Tsg enumC60784Tsg = u07.A01;
                        boolean z = enumC60784Tsg.suppresses;
                        EnumC60730Tro enumC60730Tro = enumC60784Tsg.suppressionReason;
                        if (enumC60730Tro == null) {
                            enumC60730Tro = EnumC60730Tro.A0B;
                        }
                        c407026n.A03(enumC60730Tro, str2, j2, z);
                    }
                    boolean z2 = A113 instanceof Collection;
                    if (!z2 || !A113.isEmpty()) {
                        Iterator it5 = A113.iterator();
                        int i = 0;
                        while (it5.hasNext()) {
                            if (c407026n.A04(((C90524fQ) it5.next()).A0D) && (i = i + 1) < 0) {
                                break;
                            }
                        }
                    }
                } else {
                    synchronized (c407026n.A01) {
                        HashSet hashSet = c407026n.A06;
                        hashSet.retainAll(c407026n.A05);
                        c407026n.A04.keySet().retainAll(hashSet);
                    }
                }
                C406826l A082 = C406726k.A08(this.this$0, Long.valueOf(this.$effectiveNowMs), A113);
                C406726k c406726k4 = this.this$0;
                String str3 = this.$locale;
                long j3 = this.$operationEpoch;
                long j4 = this.$effectiveNowMs;
                C406926m c406926m2 = c406726k4.A0D;
                C71483jA c71483jA = c406926m2.A03;
                if (c71483jA == null) {
                    if (c406926m2.A08) {
                        A00 = AbstractRunnableC42802Ie.A00(new V1R(A082, c406726k4, c406926m2.A05, str3, j3, j4), C406726k.A0D(c406726k4, C406726k.A05(c406726k4).A01(), C3R9.A00, "prepare current bump decoration for fresh response"));
                    }
                    A00 = new C28141d1(true);
                } else {
                    if (c406926m2.A04 == null) {
                        Object obj2 = c406926m2.A05;
                        java.util.Set set2 = c406726k4.A0F;
                        String str4 = c71483jA.A02.A0D;
                        if (set2.contains(str4)) {
                            C406726k.A02(c406726k4).A01("android_messenger_social_inbox_promoted_cue_cleared_bump");
                        } else {
                            boolean z3 = c406926m2.A08;
                            if (!z3 || c71483jA.A00 > j4) {
                                C90524fQ c90524fQ2 = (C90524fQ) AbstractC166118Or.A0o(A082.A05, c71483jA.A00());
                                if (c90524fQ2 != null) {
                                    String str5 = c90524fQ2.A0D;
                                    C66443Yu A09 = C65054Vlt.areEqual(str5, str4) ? C406726k.A09(c90524fQ2, str3) : null;
                                    if (C65054Vlt.areEqual(str5, str4) && A09 != null) {
                                        long j5 = c71483jA.A00;
                                        if (z3) {
                                            j5 = Math.max(j5, C406726k.A00(c90524fQ2, c406726k4, j4));
                                        }
                                        A00 = AbstractRunnableC42802Ie.A00(new V1U(c90524fQ2, c71483jA, c406726k4, obj2, str3, 0, j3, j5), C406726k.A0D(c406726k4, C406726k.A0L(A09, c406726k4, str4, c71483jA.A00()), C3W3.A04, "refresh current bump decoration payload"));
                                    }
                                }
                                if (z3 && !c406726k4.A0E.A04(str4)) {
                                    if (c406926m2.A07) {
                                        A00 = AbstractRunnableC42802Ie.A00(new V1N(1, j3, c71483jA, c406726k4), C406726k.A0I(c71483jA, c406726k4, j3, false));
                                    }
                                }
                            }
                        }
                        A00 = AbstractRunnableC42802Ie.A02(new V11(4, j3, c71483jA, c406726k4), C406726k.A0G(c406726k4, str4));
                    }
                    A00 = new C28141d1(true);
                }
                return AbstractRunnableC42802Ie.A02(new V13(this.this$0, this.$locale, A113, this.$fetchedCues, this.$operationEpoch, this.$generation, this.$effectiveNowMs), A00);
            }
        }
        C406726k.A02(this.this$0).A01("android_messenger_social_inbox_fetch_superseded");
        A113.size();
        List list3 = this.$fetchedCues;
        C65054Vlt.A13(list3);
        C60275TfD c60275TfD = new C60275TfD();
        c60275TfD.A00 = list3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C28141d1(new Present(c60275TfD));
    }
}
