package X;

import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.metaaivoicestate.api.gen.SummarizeUnreadToolData;
import com.facebook.rsys.metaaivoicestate.api.gen.UnreadMessage;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P7Z implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    public P7Z(String str, String str2, int i, Object obj) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
        this.A02 = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x025f, code lost:
    
        if (((X.PDT) r31).$t != 42) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d2, code lost:
    
        if (r1 != null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (((X.GPU) r31).$t != 5) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x043a A[RETURN] */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.OyY, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.Set] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        PDT A01;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        OyZ oyZ;
        Object emit;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC51279Pcm interfaceC51279Pcm;
        InterfaceC51471PgR E3w;
        ?? r10;
        Integer num;
        Object value;
        Object obj3;
        java.util.Set set;
        java.util.Set set2;
        Object value2;
        Object obj4;
        boolean z2;
        GPU gpu;
        int i2;
        switch (this.$t) {
            case 0:
                O32 o32 = (O32) obj;
                HomebaseDashboardViewModel homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A00;
                C02460Cn c02460Cn = homebaseDashboardViewModel.A0Z;
                String str = this.A01;
                String str2 = this.A02;
                if (C65054Vlt.areEqual(c02460Cn, C02460Cn.A00(str, str2))) {
                    homebaseDashboardViewModel.A0B = o32;
                    homebaseDashboardViewModel.A0m = true;
                    InterfaceC23883BqS interfaceC23883BqS = homebaseDashboardViewModel.A0k;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        obj4 = (AbstractC47856Nu0) value2;
                        if (obj4 instanceof C46761NZu) {
                            C46761NZu c46761NZu = (C46761NZu) obj4;
                            HomebaseHousehold homebaseHousehold = c46761NZu.A02;
                            if (homebaseHousehold.A01.equals(str) && homebaseHousehold.A04.equals(str2)) {
                                java.util.Map map = c46761NZu.A06;
                                java.util.Map A0H = o32 == null ? AbstractC45141MnL.A0H(str, map) : AbstractC27621Dw1.A0c(str, o32, map);
                                obj4 = C46761NZu.A01(c46761NZu.A01, c46761NZu.A02, c46761NZu.A03, o32, c46761NZu.A05, A0H, c46761NZu.A07, c46761NZu.A08, c46761NZu.A00, false, c46761NZu.A0B, c46761NZu.A0A);
                            }
                        }
                    } while (!interfaceC23883BqS.AeT(value2, obj4));
                }
                return Unit.INSTANCE;
            case 1:
                ON7 on7 = (ON7) obj;
                HomebaseDashboardViewModel homebaseDashboardViewModel2 = (HomebaseDashboardViewModel) this.A00;
                Boolean bool = homebaseDashboardViewModel2.A0E;
                String str3 = this.A01;
                if (!C65054Vlt.areEqual(homebaseDashboardViewModel2.A0G, str3)) {
                    bool = null;
                }
                if (on7 != null) {
                    homebaseDashboardViewModel2.A0A = on7;
                    if (bool != null) {
                        if (AbstractC45134MnD.A1Z(bool, on7.A07)) {
                            homebaseDashboardViewModel2.A0E = null;
                            homebaseDashboardViewModel2.A0G = null;
                        } else {
                            boolean booleanValue = bool.booleanValue();
                            O16 o16 = booleanValue ? null : on7.A00;
                            boolean z3 = on7.A05;
                            boolean z4 = on7.A06;
                            boolean z5 = on7.A01;
                            boolean z6 = on7.A02;
                            boolean z7 = on7.A08;
                            boolean z8 = on7.A04;
                            boolean z9 = on7.A03;
                            on7 = ON7.A00(z3 ? 1 : 0, booleanValue ? 1 : 0, z4 ? 1 : 0, z5 ? 1 : 0, z6 ? 1 : 0);
                            on7.A08 = z7;
                            on7.A04 = z8;
                            on7.A03 = z9;
                            on7.A00 = o16;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                }
                InterfaceC23883BqS interfaceC23883BqS2 = homebaseDashboardViewModel2.A0k;
                String str4 = this.A02;
                do {
                    value = interfaceC23883BqS2.getValue();
                    obj3 = (AbstractC47856Nu0) value;
                    if (obj3 instanceof C46761NZu) {
                        C46761NZu c46761NZu2 = (C46761NZu) obj3;
                        if (c46761NZu2.A02.A01.equals(str3)) {
                            if (on7 != null) {
                                if (on7.A05) {
                                    C24981So c24981So = new C24981So();
                                    if (on7.A03) {
                                        c24981So.add(EnumC47491Nnu.A02);
                                    }
                                    if (on7.A06) {
                                        c24981So.add(EnumC47491Nnu.A05);
                                    }
                                    if (on7.A01) {
                                        c24981So.add(EnumC47491Nnu.A03);
                                    }
                                    if (!on7.A07) {
                                        c24981So.add(EnumC47491Nnu.A04);
                                    }
                                    set2 = C3EY.A04(c24981So);
                                } else {
                                    set2 = C92365fav.A00;
                                }
                                C48815OQs c48815OQs = homebaseDashboardViewModel2.A09;
                                C65054Vlt.A13(str4);
                                set = AbstractC213519w.A12();
                                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c48815OQs.A01);
                                long A07 = AbstractC213819z.A07(c48815OQs.A00);
                                boolean z10 = false;
                                for (EnumC47491Nnu enumC47491Nnu : EnumC47491Nnu.A00) {
                                    C21391Aa A00 = C48815OQs.A00(c48815OQs, enumC47491Nnu, str4);
                                    if (AbstractC213719y.A0U(c48815OQs.A01).EH4(A00)) {
                                        if (!set2.contains(enumC47491Nnu) || AbstractC213719y.A0U(c48815OQs.A01).COS(A00, 0L) <= A07) {
                                            A0F.G4s(A00);
                                            z10 = true;
                                        } else {
                                            set.add(enumC47491Nnu);
                                        }
                                    }
                                }
                                if (z10) {
                                    A0F.commit();
                                }
                            } else {
                                set = c46761NZu2.A08;
                            }
                            HomebaseHousehold homebaseHousehold2 = c46761NZu2.A02;
                            ON7 on72 = on7;
                            obj3 = C46761NZu.A01(c46761NZu2.A01, homebaseHousehold2, on72, c46761NZu2.A04, c46761NZu2.A05, c46761NZu2.A06, c46761NZu2.A07, set, c46761NZu2.A00, c46761NZu2.A09, c46761NZu2.A0B, c46761NZu2.A0A);
                        }
                    }
                } while (!interfaceC23883BqS2.AeT(value, obj3));
                return Unit.INSTANCE;
            case 2:
                List<C36865Iqk> list = (List) obj;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (C36865Iqk c36865Iqk : list) {
                    A0w.add(new UnreadMessage(c36865Iqk.A08, c36865Iqk.A06, c36865Iqk.A07, c36865Iqk.A00));
                }
                ArrayList A11 = AnonymousClass001.A11();
                AbstractC65056Vlv.A1O(A0w, A11);
                MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) ((InterfaceC394720n) this.A00);
                C45270MpT.A02(new SummarizeUnreadToolData(this.A02, this.A01, A11), metaAiRsysSdkRealTimeSession, null, metaAiRsysSdkRealTimeSession.A0a, 57);
                return Unit.INSTANCE;
            case 3:
                JBD jbd = (JBD) this.A00;
                JBD.A08(jbd, this.A02, new C64188VUn(obj, jbd, this.A01, 4));
                return Unit.INSTANCE;
            case 4:
                if (c4i3 instanceof PDT) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    A01 = (PDT) c4i3;
                    int i3 = A01.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i3 - Integer.MIN_VALUE;
                        obj2 = A01.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A01;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                        if (abstractC104744jr8 instanceof C6PY) {
                            C6PY c6py = (C6PY) abstractC104744jr8;
                            if (c6py != null && (interfaceC38707Jnt = (InterfaceC38707Jnt) c6py.A00) != null && (interfaceC51279Pcm = (InterfaceC51279Pcm) interfaceC38707Jnt.DGc()) != null && (E3w = interfaceC51279Pcm.E3w()) != null) {
                                ImmutableList DaR = E3w.DaR();
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it = DaR.iterator();
                                while (it.hasNext()) {
                                    InterfaceC51653PjQ AHm = ((InterfaceC51278Pcl) it.next()).AHm();
                                    InterfaceC51282Pcp D6U = AHm.D6U();
                                    if (D6U != null) {
                                        ImmutableList Blj = D6U.Blj();
                                        r10 = AnonymousClass001.A11();
                                        Iterator it2 = Blj.iterator();
                                        while (it2.hasNext()) {
                                            InterfaceC51280Pcn CjN = ((InterfaceC51281Pco) it2.next()).CjN();
                                            if (CjN != null) {
                                                InterfaceC51690Pk1 AHl = CjN.AHl();
                                                String D6F = AHl.D6F();
                                                String D6P = AHl.D6P();
                                                String DOm = AHl.DOm();
                                                if (DOm == null) {
                                                    DOm = "";
                                                }
                                                String D66 = AHl.D66();
                                                if (D66 == null) {
                                                    D66 = "";
                                                }
                                                String D69 = AHl.D69();
                                                String CC5 = AHl.CC5();
                                                String valueOf = String.valueOf(AHl.CTj());
                                                String valueOf2 = String.valueOf(AHl.CFI());
                                                String A10 = C5NB.A10(AHl.BmG());
                                                C48369O6p c48369O6p = new C48369O6p();
                                                c48369O6p.A07 = D6F;
                                                c48369O6p.A08 = D6P;
                                                c48369O6p.A00 = DOm;
                                                c48369O6p.A05 = D66;
                                                c48369O6p.A06 = D69;
                                                c48369O6p.A02 = CC5;
                                                c48369O6p.A04 = valueOf;
                                                c48369O6p.A03 = valueOf2;
                                                c48369O6p.A01 = A10;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                r10.add(c48369O6p);
                                            }
                                        }
                                    } else {
                                        r10 = C92368fay.A00;
                                    }
                                    EnumC47744Ns0 A002 = EnumC47744Ns0.A00(AHm.getId());
                                    String name = AHm.getName();
                                    if (name == null) {
                                        name = "";
                                    }
                                    int CRL = AHm.CRL();
                                    String valueOf3 = String.valueOf(AHm.CJf());
                                    try {
                                        String A0b = AbstractC27617Dvx.A0b(valueOf3);
                                        if (A0b.equals("TEXT_WITH_SUPERSCRIPT")) {
                                            num = C0PC.A00;
                                        } else if (!A0b.equals("IMAGE_WITH_TEXT")) {
                                            throw AnonymousClass001.A0P(A0b);
                                            break;
                                        } else {
                                            num = C0PC.A01;
                                        }
                                    } catch (IllegalArgumentException e) {
                                        C15700sj.A0N("ImagineEditCanvasResponse", e, C0PJ.A0c("Invalid layout type: ", valueOf3));
                                        num = null;
                                    }
                                    String valueOf4 = String.valueOf(AHm.getId());
                                    O6W o6w = new O6W();
                                    o6w.A01 = A002;
                                    o6w.A04 = name;
                                    o6w.A00 = CRL;
                                    o6w.A02 = num;
                                    o6w.A05 = r10;
                                    o6w.A03 = valueOf4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A112.add(o6w);
                                }
                                String DCF = E3w.DCF();
                                if (!A112.isEmpty()) {
                                    ?? c50210OyY = new C50210OyY();
                                    c50210OyY.A01 = A112;
                                    c50210OyY.A00 = DCF;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    oyZ = c50210OyY;
                                    PDT.A03(A01);
                                    emit = interfaceC27419DsN.emit(oyZ, A01);
                                    if (emit == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                        } else {
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            String str5 = this.A01;
                            String str6 = this.A02;
                            Object obj5 = ((C47038NgN) abstractC104744jr8).A00;
                            StringBuilder A0y = AnonymousClass001.A0y("fetchEditCanvasLanding failed: imageId=", str5);
                            A0y.append(AnonymousClass000.A00(628));
                            A0y.append(str6);
                            C15700sj.A0E("ImagineEditCanvas", AnonymousClass002.A0M(obj5, ", error=", A0y));
                        }
                        oyZ = OyZ.A00;
                        PDT.A03(A01);
                        emit = interfaceC27419DsN.emit(oyZ, A01);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A01 = PDT.A01(this, c4i3, 42);
                obj2 = A01.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A01;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof GPU) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    gpu = (GPU) c4i3;
                    int i4 = gpu.A01;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        gpu.A01 = i4 - Integer.MIN_VALUE;
                        obj2 = gpu.A06;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = gpu.A01;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                        C02460Cn c02460Cn2 = (C02460Cn) obj;
                        String str7 = (String) c02460Cn2.first;
                        String str8 = (String) c02460Cn2.second;
                        if (str8.length() > 0 && str7.length() > 0 && str7.equals(this.A01) && !str8.equals(this.A02)) {
                            gpu.A02 = null;
                            gpu.A03 = null;
                            gpu.A04 = null;
                            gpu.A05 = null;
                            gpu.A01 = 1;
                            emit = interfaceC27419DsN2.emit(obj, gpu);
                            if (emit == enumC23891Lj) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                gpu = new GPU(this, c4i3, 5);
                obj2 = gpu.A06;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = gpu.A01;
                if (i2 == 0) {
                }
                break;
        }
    }
}
