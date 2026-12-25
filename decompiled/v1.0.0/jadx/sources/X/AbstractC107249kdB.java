package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.kdB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107249kdB {
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008d, code lost:
    
        if (r2 != 2) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x031e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C107591koA A00(List list, long j) {
        String A0r;
        Long A1f;
        Long A1f2;
        Integer num;
        int i;
        Iterator<E> it;
        String Cnd;
        int i2;
        C65073VmG c65073VmG = (C65073VmG) AbstractC65056Vlv.A0k(list);
        if (c65073VmG == null || (A0r = AbstractC166118Or.A0r(c65073VmG)) == null || (A1f = AbstractC71823YpB.A1f(A0r)) == null || A1f.longValue() != j) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            InterfaceC39780KCt interfaceC39780KCt = ((C65073VmG) obj).A00;
            String Cnd2 = interfaceC39780KCt.Cnd(3355);
            if (Cnd2 != null && (A1f2 = AbstractC71823YpB.A1f(Cnd2)) != null) {
                long longValue = A1f2.longValue();
                EnumC168568Zk enumC168568Zk = (EnumC168568Zk) interfaceC39780KCt.Cna(549259248, EnumC168568Zk.A02);
                if (enumC168568Zk == null || (num = AbstractC135036qN.A02(enumC168568Zk.name())) == null) {
                    num = C0PC.A00;
                }
                int A00 = AbstractC135036qN.A00(num);
                EnumC168578Zl enumC168578Zl = (EnumC168578Zl) interfaceC39780KCt.Cna(-640756259, EnumC168578Zl.A05);
                if (enumC168578Zl != null) {
                    int ordinal = enumC168578Zl.ordinal();
                    i = 1;
                    if (ordinal != 3) {
                        i = 2;
                        if (ordinal != 1) {
                            i = 3;
                        }
                    }
                    boolean BSa = interfaceC39780KCt.BSa(673034216);
                    String Cnd3 = interfaceC39780KCt.Cnd(1911354504);
                    ImmutableList DEr = interfaceC39780KCt.DEr(-1710032207, EnumC177558pF.A04);
                    ArrayList A0w = AbstractC213719y.A0w(DEr);
                    it = DEr.iterator();
                    while (it.hasNext()) {
                        EnumC177558pF enumC177558pF = (EnumC177558pF) it.next();
                        if (enumC177558pF != null) {
                            int ordinal2 = enumC177558pF.ordinal();
                            i2 = 1;
                            if (ordinal2 == 1) {
                                i2 = 0;
                            } else if (ordinal2 == 2) {
                            }
                            AnonymousClass001.A1M(A0w, i2);
                        }
                        i2 = -1;
                        AnonymousClass001.A1M(A0w, i2);
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : A0w) {
                        if (AnonymousClass001.A00(obj2) != -1) {
                            A112.add(obj2);
                        }
                    }
                    String A0q = A112.isEmpty() ? AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A112) : null;
                    Cnd = interfaceC39780KCt.Cnd(1746464963);
                    if (Cnd == null) {
                        Cnd = "";
                    }
                    int A05 = AbstractC45135MnE.A05(A01(interfaceC39780KCt, 261031878));
                    String A02 = A02(interfaceC39780KCt.DEu(-1476702881));
                    boolean BSa2 = interfaceC39780KCt.BSa(114863630);
                    String A022 = A02(interfaceC39780KCt.DEu(-1024402354));
                    String Cnd4 = interfaceC39780KCt.Cnd(-806216334);
                    String Cnd5 = interfaceC39780KCt.Cnd(1427833566);
                    String Cnd6 = interfaceC39780KCt.Cnd(-694407389);
                    int BSd = interfaceC39780KCt.BSd(-1543773061);
                    Long valueOf = BSd <= 0 ? Long.valueOf(BSd) : null;
                    String Cnd7 = interfaceC39780KCt.Cnd(1377201402);
                    String Cnd8 = interfaceC39780KCt.Cnd(1692427399);
                    int BSd2 = interfaceC39780KCt.BSd(1911872223);
                    Long valueOf2 = BSd2 <= 0 ? Long.valueOf(BSd2) : null;
                    String Cnd9 = interfaceC39780KCt.Cnd(-737588055);
                    String Cnd10 = interfaceC39780KCt.Cnd(-353584712);
                    int BSd3 = interfaceC39780KCt.BSd(-2142779824);
                    Long valueOf3 = BSd3 <= 0 ? Long.valueOf(BSd3) : null;
                    Integer A01 = A01(interfaceC39780KCt, -698721467);
                    Integer A012 = A01(interfaceC39780KCt, -949652924);
                    Integer A013 = A01(interfaceC39780KCt, 353681360);
                    Integer A014 = A01(interfaceC39780KCt, 139382905);
                    Integer A015 = A01(interfaceC39780KCt, 1855967825);
                    Integer A016 = A01(interfaceC39780KCt, 1360264934);
                    Integer A017 = A01(interfaceC39780KCt, -342229437);
                    Integer A018 = A01(interfaceC39780KCt, -690851484);
                    Integer A0U = AbstractC23094Bac.A0U(interfaceC39780KCt, -672567353);
                    Integer A019 = A01(interfaceC39780KCt, -991289954);
                    Integer A0110 = A01(interfaceC39780KCt, -748520405);
                    Integer A0111 = A01(interfaceC39780KCt, -1898357495);
                    Integer A0112 = A01(interfaceC39780KCt, -211803448);
                    Integer A0U2 = AbstractC23094Bac.A0U(interfaceC39780KCt, -193519317);
                    Integer A0U3 = AbstractC23094Bac.A0U(interfaceC39780KCt, 383822720);
                    Integer A0U4 = AbstractC23094Bac.A0U(interfaceC39780KCt, 1861316684);
                    String A023 = A02(interfaceC39780KCt.DEu(-764364191));
                    Integer A0113 = A01(interfaceC39780KCt, 1948351375);
                    Integer A0114 = A01(interfaceC39780KCt, -1491421234);
                    Integer A0U5 = AbstractC23094Bac.A0U(interfaceC39780KCt, -1473137103);
                    Integer A0U6 = AbstractC23094Bac.A0U(interfaceC39780KCt, 474710970);
                    Integer A0U7 = AbstractC23094Bac.A0U(interfaceC39780KCt, 1952204934);
                    Integer A0115 = A01(interfaceC39780KCt, -629248623);
                    Integer A0116 = A01(interfaceC39780KCt, -325007394);
                    Integer A0117 = A01(interfaceC39780KCt, -1156910099);
                    Integer A0118 = A01(interfaceC39780KCt, 270974786);
                    Integer A0119 = A01(interfaceC39780KCt, -69071189);
                    Integer A0120 = A01(interfaceC39780KCt, -1056551486);
                    C104985jwJ c104985jwJ = new C104985jwJ();
                    c104985jwJ.A04 = longValue;
                    c104985jwJ.A02 = i3;
                    c104985jwJ.A05 = j;
                    c104985jwJ.A03 = A00;
                    c104985jwJ.A00 = i;
                    c104985jwJ.A0n = BSa;
                    c104985jwJ.A0m = Cnd3;
                    c104985jwJ.A0h = A0q;
                    c104985jwJ.A0a = Cnd;
                    c104985jwJ.A01 = A05;
                    c104985jwJ.A0l = A02;
                    c104985jwJ.A0o = BSa2;
                    c104985jwJ.A0d = A022;
                    c104985jwJ.A0e = Cnd4;
                    c104985jwJ.A0f = Cnd5;
                    c104985jwJ.A0g = Cnd6;
                    c104985jwJ.A0Y = valueOf;
                    c104985jwJ.A0b = Cnd7;
                    c104985jwJ.A0c = Cnd8;
                    c104985jwJ.A0X = valueOf2;
                    c104985jwJ.A0i = Cnd9;
                    c104985jwJ.A0j = Cnd10;
                    c104985jwJ.A0Z = valueOf3;
                    c104985jwJ.A0T = A01;
                    c104985jwJ.A0V = A012;
                    c104985jwJ.A0S = A013;
                    c104985jwJ.A0U = A014;
                    c104985jwJ.A06 = A015;
                    c104985jwJ.A07 = A016;
                    c104985jwJ.A0A = A017;
                    c104985jwJ.A08 = A018;
                    c104985jwJ.A09 = A0U;
                    c104985jwJ.A0B = A019;
                    c104985jwJ.A0C = A0110;
                    c104985jwJ.A0O = A0111;
                    c104985jwJ.A0K = A0112;
                    c104985jwJ.A0L = A0U2;
                    c104985jwJ.A0M = A0U3;
                    c104985jwJ.A0N = A0U4;
                    c104985jwJ.A0k = A023;
                    c104985jwJ.A0J = A0113;
                    c104985jwJ.A0F = A0114;
                    c104985jwJ.A0G = A0U5;
                    c104985jwJ.A0H = A0U6;
                    c104985jwJ.A0I = A0U7;
                    c104985jwJ.A0D = A0115;
                    c104985jwJ.A0R = A0116;
                    c104985jwJ.A0E = A0117;
                    c104985jwJ.A0P = A0118;
                    c104985jwJ.A0W = A0119;
                    c104985jwJ.A0Q = A0120;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c104985jwJ);
                }
                i = 0;
                boolean BSa3 = interfaceC39780KCt.BSa(673034216);
                String Cnd32 = interfaceC39780KCt.Cnd(1911354504);
                ImmutableList DEr2 = interfaceC39780KCt.DEr(-1710032207, EnumC177558pF.A04);
                ArrayList A0w2 = AbstractC213719y.A0w(DEr2);
                it = DEr2.iterator();
                while (it.hasNext()) {
                }
                ArrayList A1122 = AnonymousClass001.A11();
                while (r5.hasNext()) {
                }
                if (A1122.isEmpty()) {
                }
                Cnd = interfaceC39780KCt.Cnd(1746464963);
                if (Cnd == null) {
                }
                int A052 = AbstractC45135MnE.A05(A01(interfaceC39780KCt, 261031878));
                String A024 = A02(interfaceC39780KCt.DEu(-1476702881));
                boolean BSa22 = interfaceC39780KCt.BSa(114863630);
                String A0222 = A02(interfaceC39780KCt.DEu(-1024402354));
                String Cnd42 = interfaceC39780KCt.Cnd(-806216334);
                String Cnd52 = interfaceC39780KCt.Cnd(1427833566);
                String Cnd62 = interfaceC39780KCt.Cnd(-694407389);
                int BSd4 = interfaceC39780KCt.BSd(-1543773061);
                if (BSd4 <= 0) {
                }
                String Cnd72 = interfaceC39780KCt.Cnd(1377201402);
                String Cnd82 = interfaceC39780KCt.Cnd(1692427399);
                int BSd22 = interfaceC39780KCt.BSd(1911872223);
                if (BSd22 <= 0) {
                }
                String Cnd92 = interfaceC39780KCt.Cnd(-737588055);
                String Cnd102 = interfaceC39780KCt.Cnd(-353584712);
                int BSd32 = interfaceC39780KCt.BSd(-2142779824);
                if (BSd32 <= 0) {
                }
                Integer A0121 = A01(interfaceC39780KCt, -698721467);
                Integer A0122 = A01(interfaceC39780KCt, -949652924);
                Integer A0132 = A01(interfaceC39780KCt, 353681360);
                Integer A0142 = A01(interfaceC39780KCt, 139382905);
                Integer A0152 = A01(interfaceC39780KCt, 1855967825);
                Integer A0162 = A01(interfaceC39780KCt, 1360264934);
                Integer A0172 = A01(interfaceC39780KCt, -342229437);
                Integer A0182 = A01(interfaceC39780KCt, -690851484);
                Integer A0U8 = AbstractC23094Bac.A0U(interfaceC39780KCt, -672567353);
                Integer A0192 = A01(interfaceC39780KCt, -991289954);
                Integer A01102 = A01(interfaceC39780KCt, -748520405);
                Integer A01112 = A01(interfaceC39780KCt, -1898357495);
                Integer A01122 = A01(interfaceC39780KCt, -211803448);
                Integer A0U22 = AbstractC23094Bac.A0U(interfaceC39780KCt, -193519317);
                Integer A0U32 = AbstractC23094Bac.A0U(interfaceC39780KCt, 383822720);
                Integer A0U42 = AbstractC23094Bac.A0U(interfaceC39780KCt, 1861316684);
                String A0232 = A02(interfaceC39780KCt.DEu(-764364191));
                Integer A01132 = A01(interfaceC39780KCt, 1948351375);
                Integer A01142 = A01(interfaceC39780KCt, -1491421234);
                Integer A0U52 = AbstractC23094Bac.A0U(interfaceC39780KCt, -1473137103);
                Integer A0U62 = AbstractC23094Bac.A0U(interfaceC39780KCt, 474710970);
                Integer A0U72 = AbstractC23094Bac.A0U(interfaceC39780KCt, 1952204934);
                Integer A01152 = A01(interfaceC39780KCt, -629248623);
                Integer A01162 = A01(interfaceC39780KCt, -325007394);
                Integer A01172 = A01(interfaceC39780KCt, -1156910099);
                Integer A01182 = A01(interfaceC39780KCt, 270974786);
                Integer A01192 = A01(interfaceC39780KCt, -69071189);
                Integer A01202 = A01(interfaceC39780KCt, -1056551486);
                C104985jwJ c104985jwJ2 = new C104985jwJ();
                c104985jwJ2.A04 = longValue;
                c104985jwJ2.A02 = i3;
                c104985jwJ2.A05 = j;
                c104985jwJ2.A03 = A00;
                c104985jwJ2.A00 = i;
                c104985jwJ2.A0n = BSa3;
                c104985jwJ2.A0m = Cnd32;
                c104985jwJ2.A0h = A0q;
                c104985jwJ2.A0a = Cnd;
                c104985jwJ2.A01 = A052;
                c104985jwJ2.A0l = A024;
                c104985jwJ2.A0o = BSa22;
                c104985jwJ2.A0d = A0222;
                c104985jwJ2.A0e = Cnd42;
                c104985jwJ2.A0f = Cnd52;
                c104985jwJ2.A0g = Cnd62;
                c104985jwJ2.A0Y = valueOf;
                c104985jwJ2.A0b = Cnd72;
                c104985jwJ2.A0c = Cnd82;
                c104985jwJ2.A0X = valueOf2;
                c104985jwJ2.A0i = Cnd92;
                c104985jwJ2.A0j = Cnd102;
                c104985jwJ2.A0Z = valueOf3;
                c104985jwJ2.A0T = A0121;
                c104985jwJ2.A0V = A0122;
                c104985jwJ2.A0S = A0132;
                c104985jwJ2.A0U = A0142;
                c104985jwJ2.A06 = A0152;
                c104985jwJ2.A07 = A0162;
                c104985jwJ2.A0A = A0172;
                c104985jwJ2.A08 = A0182;
                c104985jwJ2.A09 = A0U8;
                c104985jwJ2.A0B = A0192;
                c104985jwJ2.A0C = A01102;
                c104985jwJ2.A0O = A01112;
                c104985jwJ2.A0K = A01122;
                c104985jwJ2.A0L = A0U22;
                c104985jwJ2.A0M = A0U32;
                c104985jwJ2.A0N = A0U42;
                c104985jwJ2.A0k = A0232;
                c104985jwJ2.A0J = A01132;
                c104985jwJ2.A0F = A01142;
                c104985jwJ2.A0G = A0U52;
                c104985jwJ2.A0H = A0U62;
                c104985jwJ2.A0I = A0U72;
                c104985jwJ2.A0D = A01152;
                c104985jwJ2.A0R = A01162;
                c104985jwJ2.A0E = A01172;
                c104985jwJ2.A0P = A01182;
                c104985jwJ2.A0W = A01192;
                c104985jwJ2.A0Q = A01202;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c104985jwJ2);
            }
            i3 = i4;
        }
        C107591koA c107591koA = new C107591koA();
        c107591koA.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107591koA;
    }

    public static Integer A01(PVN pvn, int i) {
        String Cnd = pvn.Cnd(i);
        if (Cnd == null) {
            return null;
        }
        return Integer.valueOf(AbstractC02400Cf.A02(Cnd));
    }

    public static final String A02(List list) {
        if (list.isEmpty()) {
            return null;
        }
        return AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, new C71921Yr3(22));
    }
}
