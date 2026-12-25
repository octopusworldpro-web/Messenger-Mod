package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGO extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGO(C48682OKq c48682OKq, C4I3 c4i3, Function1 function1, C3F6 c3f6, int i, int i2, long j) {
        super(2, c4i3);
        this.A04 = function1;
        this.A06 = c48682OKq;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = j;
        this.A05 = c3f6;
    }

    public static void A01(RunnableC50328P1w runnableC50328P1w, C395320w c395320w) {
        runnableC50328P1w.A05 = false;
        if (c395320w.element) {
            runnableC50328P1w.A00.A01(runnableC50328P1w.A01);
        } else {
            runnableC50328P1w.A00.A02(runnableC50328P1w.A01, runnableC50328P1w);
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                Function1 function1 = (Function1) this.A04;
                return new PGO((C48682OKq) this.A06, c4i3, function1, (C3F6) this.A05, this.A01, this.A00, this.A03);
            case 1:
                return new PGO((RunnableC50328P1w) this.A06, c4i3);
            default:
                return new PGO((HatchBrowserController) this.A06, c4i3, this.A00);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        PGO pgo;
        if (1 - this.$t != 0) {
            pgo = (PGO) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            pgo = new PGO((RunnableC50328P1w) this.A06, (C4I3) obj2);
        }
        return pgo.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x01e4, code lost:
    
        if (r7.equals(X.OSY.A00(r13, r4.A02, r4.A01)) != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0295, code lost:
    
        if (r0 == false) goto L119;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03ac A[Catch: Exception -> 0x03c5, all -> 0x03e4, TryCatch #6 {Exception -> 0x03c5, blocks: (B:181:0x038a, B:182:0x038d, B:185:0x039d, B:188:0x03a6, B:190:0x03ac, B:201:0x03af, B:203:0x036f, B:205:0x0377, B:211:0x0399, B:215:0x0360, B:216:0x0363, B:218:0x0349), top: B:176:0x0328, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03b4 A[Catch: all -> 0x03fa, TRY_ENTER, TryCatch #5 {, blocks: (B:192:0x03b4, B:194:0x03bb, B:196:0x03bf, B:197:0x03c2, B:236:0x03d2, B:238:0x03d9, B:240:0x03dd, B:241:0x03e0, B:224:0x03ea, B:226:0x03f1, B:228:0x03f5, B:181:0x038a, B:182:0x038d, B:185:0x039d, B:188:0x03a6, B:190:0x03ac, B:201:0x03af, B:203:0x036f, B:205:0x0377, B:211:0x0399, B:215:0x0360, B:216:0x0363, B:218:0x0349, B:233:0x03c6), top: B:176:0x0328, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03af A[Catch: Exception -> 0x03c5, all -> 0x03e4, TryCatch #6 {Exception -> 0x03c5, blocks: (B:181:0x038a, B:182:0x038d, B:185:0x039d, B:188:0x03a6, B:190:0x03ac, B:201:0x03af, B:203:0x036f, B:205:0x0377, B:211:0x0399, B:215:0x0360, B:216:0x0363, B:218:0x0349), top: B:176:0x0328, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x036f A[Catch: Exception -> 0x03c5, all -> 0x03e4, TryCatch #6 {Exception -> 0x03c5, blocks: (B:181:0x038a, B:182:0x038d, B:185:0x039d, B:188:0x03a6, B:190:0x03ac, B:201:0x03af, B:203:0x036f, B:205:0x0377, B:211:0x0399, B:215:0x0360, B:216:0x0363, B:218:0x0349), top: B:176:0x0328, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0131  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:187:0x0375 -> B:165:0x038d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:189:0x0387 -> B:165:0x038d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x02f5 -> B:11:0x02fb). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        RunnableC50328P1w runnableC50328P1w;
        Unit unit;
        C395320w A14;
        long[] jArr;
        int i;
        int i2;
        Object A1C;
        OSY osy;
        List list;
        C96123gr2 c96123gr2;
        List A00;
        Long valueOf;
        C49495Ol9 c49495Ol9;
        InterfaceC50971PUj interfaceC50971PUj;
        int i3;
        HatchBrowserController hatchBrowserController;
        long j;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A02;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    Function1 function1 = (Function1) this.A04;
                    this.A02 = 1;
                    obj2 = function1.invoke(this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                Object obj3 = ((C0BS) obj2).value;
                C48682OKq c48682OKq = (C48682OKq) this.A06;
                int i5 = this.A01;
                int i6 = this.A00;
                long j2 = this.A03;
                if (!(obj3 instanceof C04R)) {
                    C61840UPt c61840UPt = (C61840UPt) obj3;
                    if (c61840UPt.A02) {
                        c48682OKq.A00 = Math.max(c48682OKq.A00, i5);
                        ((C68005X1y) c48682OKq.A05.DrS()).A02(i6);
                    }
                    OS8 os8 = c48682OKq.A02;
                    boolean z = c61840UPt.A02;
                    int i7 = z ? i5 : 0;
                    InterfaceC23883BqS interfaceC23883BqS = os8.A07;
                    Object value = interfaceC23883BqS.getValue();
                    Long l = null;
                    if (!(value instanceof C49495Ol9) || (c49495Ol9 = (C49495Ol9) value) == null) {
                        osy = null;
                    } else {
                        osy = c49495Ol9.A02;
                        if (osy != null) {
                            list = osy.A00;
                            c96123gr2 = (C96123gr2) c61840UPt.A01;
                            C48677OKl c48677OKl = os8.A00;
                            C65054Vlt.A17(c96123gr2, 1);
                            OSY osy2 = c96123gr2.A00;
                            List list2 = osy2.A00;
                            java.util.Set A01 = AbstractC48762OOd.A01(list2);
                            java.util.Set set = c48677OKl == null ? c48677OKl.A08 : C92365fav.A00;
                            String str = c96123gr2.A03;
                            boolean z2 = c96123gr2.A05;
                            Integer num = c96123gr2.A02;
                            if (z) {
                                set = AbstractC59482zW.A00(A01, set);
                            }
                            A00 = AbstractC48762OOd.A00(c96123gr2, list);
                            C48677OKl A002 = C48677OKl.A00(num, str, str, A01, AbstractC48762OOd.A01(A00), A01, A01, set, 1, z2);
                            if (!A00.isEmpty()) {
                                osy2 = OSY.A00(AbstractC65056Vlv.A0z(A00, list2), osy2.A02, osy2.A01);
                            }
                            OSY A02 = A002.A02(osy2);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            os8.A00 = A002;
                            if (z && !c96123gr2.A06) {
                                AbstractC65058Vlx.A1f(C5NA.A13(os8.A01.A00), new C58014SiA(i5, 30));
                            }
                            InterfaceC71447Yid interfaceC71447Yid = c96123gr2.A01;
                            OL3 ol3 = os8.A01;
                            OSY A003 = ol3.A00(A02, interfaceC71447Yid);
                            long A0B = AbstractC45135MnE.A0B(os8.A02);
                            if (!z) {
                                Long l2 = c61840UPt.A00;
                                if (l2 != null) {
                                    j2 = (A0B - l2.longValue()) - 25000;
                                } else {
                                    valueOf = null;
                                    if (!c96123gr2.A06) {
                                        if (z) {
                                            l = Long.valueOf(A0B);
                                        } else {
                                            Long l3 = c61840UPt.A00;
                                            Long A0n = l3 != null ? C5N9.A0n(A0B, l3.longValue()) : null;
                                            List list3 = c96123gr2.A00.A00;
                                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                                Iterator it = list3.iterator();
                                                while (it.hasNext()) {
                                                    MsgrQuicksnapAudienceOption A0S = AbstractC45133MnC.A0S(it);
                                                    if (A0S.A01 != null || A0S.A00 == EnumC47569NpA.A05) {
                                                    }
                                                }
                                            }
                                            l = A0n;
                                        }
                                    }
                                    os8.A05 = l;
                                    if (osy != null) {
                                        if (!osy.equals(A003)) {
                                            List list4 = osy.A00;
                                            ArrayList A0w = AbstractC213719y.A0w(list4);
                                            Iterator it2 = list4.iterator();
                                            while (it2.hasNext()) {
                                                A0w.add(OXI.A01(AbstractC45133MnC.A0S(it2)));
                                            }
                                            OSY A004 = OSY.A00(A0w, osy.A02, osy.A01);
                                            List list5 = A003.A00;
                                            ArrayList A0w2 = AbstractC213719y.A0w(list5);
                                            Iterator it3 = list5.iterator();
                                            while (it3.hasNext()) {
                                                A0w2.add(OXI.A01(AbstractC45133MnC.A0S(it3)));
                                            }
                                            break;
                                        }
                                        List list6 = osy.A00;
                                        if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                                            Iterator it4 = list6.iterator();
                                            while (it4.hasNext()) {
                                                if (OXI.A02(AbstractC45133MnC.A0S(it4))) {
                                                }
                                            }
                                        }
                                        O3N A012 = os8.A00.A01(osy.A00);
                                        boolean A013 = OS8.A01(os8, A0B);
                                        java.util.Set A022 = ol3.A02(osy);
                                        java.util.Map A014 = ol3.A01();
                                        C65054Vlt.A0y(A022);
                                        C49495Ol9 c49495Ol92 = new C49495Ol9();
                                        c49495Ol92.A02 = osy;
                                        c49495Ol92.A00 = i7;
                                        c49495Ol92.A01 = A012;
                                        c49495Ol92.A04 = valueOf;
                                        c49495Ol92.A07 = A013;
                                        c49495Ol92.A06 = A022;
                                        c49495Ol92.A05 = A014;
                                        c49495Ol92.A03 = interfaceC71447Yid;
                                        AbstractC45135MnE.A1G(interfaceC23883BqS, c49495Ol92);
                                    }
                                    osy = A003;
                                    O3N A0122 = os8.A00.A01(osy.A00);
                                    boolean A0132 = OS8.A01(os8, A0B);
                                    java.util.Set A0222 = ol3.A02(osy);
                                    java.util.Map A0142 = ol3.A01();
                                    C65054Vlt.A0y(A0222);
                                    C49495Ol9 c49495Ol922 = new C49495Ol9();
                                    c49495Ol922.A02 = osy;
                                    c49495Ol922.A00 = i7;
                                    c49495Ol922.A01 = A0122;
                                    c49495Ol922.A04 = valueOf;
                                    c49495Ol922.A07 = A0132;
                                    c49495Ol922.A06 = A0222;
                                    c49495Ol922.A05 = A0142;
                                    c49495Ol922.A03 = interfaceC71447Yid;
                                    AbstractC45135MnE.A1G(interfaceC23883BqS, c49495Ol922);
                                }
                            }
                            valueOf = Long.valueOf(j2);
                            if (!c96123gr2.A06) {
                            }
                            os8.A05 = l;
                            if (osy != null) {
                            }
                            osy = A003;
                            O3N A01222 = os8.A00.A01(osy.A00);
                            boolean A01322 = OS8.A01(os8, A0B);
                            java.util.Set A02222 = ol3.A02(osy);
                            java.util.Map A01422 = ol3.A01();
                            C65054Vlt.A0y(A02222);
                            C49495Ol9 c49495Ol9222 = new C49495Ol9();
                            c49495Ol9222.A02 = osy;
                            c49495Ol9222.A00 = i7;
                            c49495Ol9222.A01 = A01222;
                            c49495Ol9222.A04 = valueOf;
                            c49495Ol9222.A07 = A01322;
                            c49495Ol9222.A06 = A02222;
                            c49495Ol9222.A05 = A01422;
                            c49495Ol9222.A03 = interfaceC71447Yid;
                            AbstractC45135MnE.A1G(interfaceC23883BqS, c49495Ol9222);
                        }
                    }
                    list = C92368fay.A00;
                    c96123gr2 = (C96123gr2) c61840UPt.A01;
                    C48677OKl c48677OKl2 = os8.A00;
                    C65054Vlt.A17(c96123gr2, 1);
                    OSY osy22 = c96123gr2.A00;
                    List list22 = osy22.A00;
                    java.util.Set A015 = AbstractC48762OOd.A01(list22);
                    if (c48677OKl2 == null) {
                    }
                    String str2 = c96123gr2.A03;
                    boolean z22 = c96123gr2.A05;
                    Integer num2 = c96123gr2.A02;
                    if (z) {
                    }
                    A00 = AbstractC48762OOd.A00(c96123gr2, list);
                    C48677OKl A0022 = C48677OKl.A00(num2, str2, str2, A015, AbstractC48762OOd.A01(A00), A015, A015, set, 1, z22);
                    if (!A00.isEmpty()) {
                    }
                    OSY A023 = A0022.A02(osy22);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    os8.A00 = A0022;
                    if (z) {
                        AbstractC65058Vlx.A1f(C5NA.A13(os8.A01.A00), new C58014SiA(i5, 30));
                    }
                    InterfaceC71447Yid interfaceC71447Yid2 = c96123gr2.A01;
                    OL3 ol32 = os8.A01;
                    OSY A0032 = ol32.A00(A023, interfaceC71447Yid2);
                    long A0B2 = AbstractC45135MnE.A0B(os8.A02);
                    if (!z) {
                    }
                    valueOf = Long.valueOf(j2);
                    if (!c96123gr2.A06) {
                    }
                    os8.A05 = l;
                    if (osy != null) {
                    }
                    osy = A0032;
                    O3N A012222 = os8.A00.A01(osy.A00);
                    boolean A013222 = OS8.A01(os8, A0B2);
                    java.util.Set A022222 = ol32.A02(osy);
                    java.util.Map A014222 = ol32.A01();
                    C65054Vlt.A0y(A022222);
                    C49495Ol9 c49495Ol92222 = new C49495Ol9();
                    c49495Ol92222.A02 = osy;
                    c49495Ol92222.A00 = i7;
                    c49495Ol92222.A01 = A012222;
                    c49495Ol92222.A04 = valueOf;
                    c49495Ol92222.A07 = A013222;
                    c49495Ol92222.A06 = A022222;
                    c49495Ol92222.A05 = A014222;
                    c49495Ol92222.A03 = interfaceC71447Yid2;
                    AbstractC45135MnE.A1G(interfaceC23883BqS, c49495Ol92222);
                }
                C3F6 c3f6 = (C3F6) this.A05;
                int i8 = this.A01;
                if (C0BS.A00(obj3) != null) {
                    if (c3f6 != null && c3f6.EMz()) {
                        c48682OKq.A0A = c3f6;
                        c48682OKq.A09 = c3f6;
                        c48682OKq.A08 = c3f6;
                        c48682OKq.A00 = c48682OKq.A02.A02();
                        break;
                    } else if (c48682OKq.A0A == AbstractC24201Ms.A02(getContext())) {
                        if (c48682OKq.A00 == i8) {
                            c48682OKq.A00 = c48682OKq.A02.A02();
                        }
                        OS8 os82 = c48682OKq.A02;
                        InterfaceC23883BqS interfaceC23883BqS2 = os82.A07;
                        if (!(interfaceC23883BqS2.getValue() instanceof C49495Ol9)) {
                            interfaceC23883BqS2.GXE(C49496OlA.A00);
                            InterfaceC23883BqS interfaceC23883BqS3 = os82.A06;
                            C3B1.A08(interfaceC23883BqS3, AbstractC23097Baf.A0q(interfaceC23883BqS3.getValue()));
                            break;
                        }
                    }
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i9 = this.A02;
                try {
                    try {
                    } catch (Throwable th) {
                        RunnableC50328P1w runnableC50328P1w2 = (RunnableC50328P1w) this.A06;
                        synchronized (runnableC50328P1w2) {
                            A01(runnableC50328P1w2, A14);
                            if (!A14.element && runnableC50328P1w2.A04) {
                                runnableC50328P1w2.run();
                            }
                            throw th;
                        }
                    }
                } catch (Exception e) {
                    C15700sj.A0O("MsgrQuicksnapCleanupQuarantine", e, "Waiting for owned input completion");
                    runnableC50328P1w = (RunnableC50328P1w) this.A06;
                    synchronized (runnableC50328P1w) {
                        A01(runnableC50328P1w, A14);
                        if (!A14.element && runnableC50328P1w.A04) {
                            runnableC50328P1w.run();
                        }
                        unit = Unit.INSTANCE;
                    }
                }
                if (i9 == 0) {
                    A14 = AbstractC45134MnD.A14(obj2);
                    C7Bo c7Bo = C7Bo.A00;
                    C50633PGt A07 = C50633PGt.A07((RunnableC50328P1w) this.A06, null, 71);
                    this.A04 = A14;
                    this.A02 = 1;
                    if (C1FN.A00(this, c7Bo, A07) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else if (i9 == 1) {
                    A14 = (C395320w) this.A04;
                    AnonymousClass054.A01(obj2);
                } else {
                    if (i9 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i = this.A01;
                    i2 = this.A00;
                    jArr = (long[]) this.A05;
                    A14 = (C395320w) this.A04;
                    AnonymousClass054.A01(obj2);
                    runnableC50328P1w = (RunnableC50328P1w) this.A06;
                    try {
                    } catch (Throwable th2) {
                        A1C = AbstractC213519w.A1C(th2);
                    }
                    A1C = runnableC50328P1w.A02.invoke();
                    Boolean A0L = AnonymousClass001.A0L();
                    if (A1C instanceof C04R) {
                        A1C = A0L;
                    }
                    if (!AnonymousClass001.A1T(A1C)) {
                        A14.element = true;
                        synchronized (runnableC50328P1w) {
                            A01(runnableC50328P1w, A14);
                            if (!A14.element && runnableC50328P1w.A04) {
                                runnableC50328P1w.run();
                            }
                            unit = Unit.INSTANCE;
                            return unit;
                        }
                    }
                    i2++;
                    if (i2 < i) {
                        long j3 = jArr[i2];
                        if (j3 > 0) {
                            this.A04 = A14;
                            this.A05 = jArr;
                            this.A00 = i2;
                            this.A01 = i;
                            this.A03 = j3;
                            this.A02 = 2;
                            if (C1TV.A01(this, j3) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        }
                        runnableC50328P1w = (RunnableC50328P1w) this.A06;
                        A1C = runnableC50328P1w.A02.invoke();
                        Boolean A0L2 = AnonymousClass001.A0L();
                        if (A1C instanceof C04R) {
                        }
                        if (!AnonymousClass001.A1T(A1C)) {
                        }
                    }
                    synchronized (runnableC50328P1w) {
                    }
                }
                runnableC50328P1w = (RunnableC50328P1w) this.A06;
                runnableC50328P1w.A03 = null;
                jArr = C49520Olc.A02;
                i = 4;
                i2 = 0;
                if (i2 < i) {
                }
                synchronized (runnableC50328P1w) {
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i10 = this.A02;
                try {
                    if (i10 == 0) {
                        AnonymousClass054.A01(obj2);
                    } else if (i10 == 1) {
                        AnonymousClass054.A01(obj2);
                    } else if (i10 != 2) {
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A04;
                        try {
                            AnonymousClass054.A01(obj2);
                            boolean A1T = AnonymousClass001.A1T(obj2);
                            interfaceC50971PUj.GkH(null);
                            break;
                        } catch (Throwable th3) {
                            th = th3;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    } else {
                        i3 = this.A01;
                        j = this.A03;
                        hatchBrowserController = (HatchBrowserController) this.A05;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A04;
                        AnonymousClass054.A01(obj2);
                        try {
                            this.A04 = interfaceC50971PUj;
                            this.A05 = null;
                            this.A03 = j;
                            this.A02 = 3;
                            obj2 = HatchBrowserController.A04(hatchBrowserController, this, i3);
                            if (obj2 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            boolean A1T2 = AnonymousClass001.A1T(obj2);
                            interfaceC50971PUj.GkH(null);
                        } catch (Throwable th4) {
                            th = th4;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    }
                    do {
                        hatchBrowserController = (HatchBrowserController) this.A06;
                        if (HatchBrowserController.A0M(hatchBrowserController, this.A00) && !C65054Vlt.areEqual(hatchBrowserController.A0V.getValue(), hatchBrowserController.A0t)) {
                            j = (hatchBrowserController.A0o + 250) - System.currentTimeMillis();
                            if (j > 0) {
                                this.A04 = null;
                                this.A03 = j;
                                this.A02 = 1;
                            } else {
                                interfaceC50971PUj = hatchBrowserController.A0i;
                                i3 = this.A00;
                                this.A04 = interfaceC50971PUj;
                                this.A05 = hatchBrowserController;
                                this.A03 = j;
                                this.A01 = i3;
                                this.A02 = 2;
                                if (interfaceC50971PUj.Efz(this) == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                                this.A04 = interfaceC50971PUj;
                                this.A05 = null;
                                this.A03 = j;
                                this.A02 = 3;
                                obj2 = HatchBrowserController.A04(hatchBrowserController, this, i3);
                                if (obj2 == enumC23891Lj3) {
                                }
                                boolean A1T22 = AnonymousClass001.A1T(obj2);
                                interfaceC50971PUj.GkH(null);
                            }
                        }
                    } while (C1TV.A01(this, j) != enumC23891Lj3);
                    return enumC23891Lj3;
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    C15700sj.A0I(AbstractC27616Dvw.A00(168), "Browser viewer update failed", e3);
                    break;
                }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGO(RunnableC50328P1w runnableC50328P1w, C4I3 c4i3) {
        super(2, c4i3);
        this.A06 = runnableC50328P1w;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGO(HatchBrowserController hatchBrowserController, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A06 = hatchBrowserController;
        this.A00 = i;
    }
}
