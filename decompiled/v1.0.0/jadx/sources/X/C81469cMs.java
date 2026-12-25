package X;

import com.facebook.graphql.enums.EnumHelper;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;

/* renamed from: X.cMs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C81469cMs implements InterfaceC91812fRk {
    public final InterfaceC91812fRk A00;
    public final C81599cP1 A01;
    public final boolean A02;

    public C81469cMs(InterfaceC91812fRk interfaceC91812fRk, C81599cP1 c81599cP1, boolean z) {
        this.A00 = interfaceC91812fRk;
        this.A01 = c81599cP1;
        this.A02 = z;
    }

    public static String A00(StringBuilder sb) {
        sb.append("");
        String obj = sb.toString();
        if (obj.length() == 0) {
            return null;
        }
        return obj;
    }

    @Override // X.InterfaceC91812fRk
    public boolean BCx() {
        return this.A00.BCx();
    }

    @Override // X.InterfaceC91812fRk
    public Long BEO() {
        String str = this.A01.A0L;
        if (str != null) {
            return C3B9.A0O(str);
        }
        return null;
    }

    @Override // X.InterfaceC91812fRk
    public String BO6() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A07) {
                return C5NB.A10(c81479cN2.A03.A07);
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.BO6();
    }

    @Override // X.InterfaceC91812fRk
    public long BOB() {
        return this.A00.BOB();
    }

    @Override // X.InterfaceC91812fRk
    public long BOH() {
        return this.A00.BOH();
    }

    @Override // X.InterfaceC91812fRk
    public long BOJ() {
        return this.A00.BOJ();
    }

    @Override // X.InterfaceC91812fRk
    public long BOK() {
        return this.A00.BOK();
    }

    @Override // X.InterfaceC91812fRk
    public long BOL() {
        return this.A00.BOL();
    }

    @Override // X.InterfaceC91812fRk
    public long BOM() {
        return this.A00.BOM();
    }

    @Override // X.InterfaceC91812fRk
    public Long BRv() {
        return this.A00.BRv();
    }

    @Override // X.InterfaceC91812fRk
    public Integer BTm() {
        return this.A00.BTm();
    }

    @Override // X.InterfaceC91812fRk
    public Integer BTn() {
        return this.A00.BTn();
    }

    @Override // X.InterfaceC91812fRk
    public Long BTo() {
        return this.A00.BTo();
    }

    @Override // X.InterfaceC91812fRk
    public Integer BTp() {
        return this.A00.BTp();
    }

    @Override // X.InterfaceC91812fRk
    public String BTx() {
        return this.A00.BTx();
    }

    @Override // X.InterfaceC91812fRk
    public Integer BU0() {
        return this.A00.BU0();
    }

    @Override // X.InterfaceC91812fRk
    public long BUv() {
        return this.A00.BUv();
    }

    @Override // X.InterfaceC91812fRk
    public String Be6() {
        return this.A01.A0N;
    }

    @Override // X.InterfaceC91812fRk
    public String BeN() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A06) {
                return c81479cN2.A03.A0R;
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.BeN();
    }

    @Override // X.InterfaceC91812fRk
    public Long BeT() {
        return this.A00.BeT();
    }

    @Override // X.InterfaceC91812fRk
    public boolean BjD() {
        return this.A00.BjD();
    }

    @Override // X.InterfaceC91812fRk
    public String Blx() {
        return this.A00.Blx();
    }

    @Override // X.InterfaceC91812fRk
    public Integer Bpi() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A06) {
                return Integer.valueOf(c81479cN2.A03.A00);
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.Bpi();
    }

    @Override // X.InterfaceC91812fRk
    public String Bz2() {
        return this.A00.Bz2();
    }

    @Override // X.InterfaceC91812fRk
    public Integer C3u() {
        return this.A00.C3u();
    }

    @Override // X.InterfaceC91812fRk
    public boolean C4b() {
        return this.A00.C4b();
    }

    @Override // X.InterfaceC91812fRk
    public boolean C52() {
        return this.A00.C52();
    }

    @Override // X.InterfaceC91812fRk
    public Boolean C55() {
        return this.A00.C55();
    }

    @Override // X.InterfaceC91812fRk
    public Boolean C56() {
        return this.A00.C56();
    }

    @Override // X.InterfaceC91812fRk
    public boolean CFl() {
        return this.A00.CFl();
    }

    @Override // X.InterfaceC91812fRk
    public long CJ6() {
        return this.A02 ? this.A01.A04 : this.A00.CJ6();
    }

    @Override // X.InterfaceC91812fRk
    public String CPZ() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A06) {
                List list = (List) c81479cN2.A05.getValue();
                C57909SgT c57909SgT = new C57909SgT(84);
                if (list == null) {
                    AbstractC213819z.A0k(0);
                    throw C0PS.createAndThrow();
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append((CharSequence) "");
                int i = 0;
                for (Object obj : list) {
                    i++;
                    if (i > 1) {
                        A0s.append((CharSequence) InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    }
                    C3B9.A0P(A0s, obj, c57909SgT);
                }
                return A00(A0s);
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.CPZ();
    }

    @Override // X.InterfaceC91812fRk
    public String CPa() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A06) {
                List list = (List) c81479cN2.A05.getValue();
                C71859Yps c71859Yps = new C71859Yps(357);
                if (list == null) {
                    AbstractC213819z.A0k(0);
                    throw C0PS.createAndThrow();
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append((CharSequence) "");
                int i = 0;
                for (Object obj : list) {
                    i++;
                    if (i > 1) {
                        A0s.append((CharSequence) InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    }
                    C3B9.A0P(A0s, obj, c71859Yps);
                }
                return A00(A0s);
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.CPa();
    }

    @Override // X.InterfaceC91812fRk
    public String CPb() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A06) {
                List list = (List) c81479cN2.A05.getValue();
                C71921Yr3 c71921Yr3 = new C71921Yr3(4);
                if (list == null) {
                    AbstractC213819z.A0k(0);
                    throw C0PS.createAndThrow();
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append((CharSequence) "");
                int i = 0;
                for (Object obj : list) {
                    i++;
                    if (i > 1) {
                        A0s.append((CharSequence) InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    }
                    C3B9.A0P(A0s, obj, c71921Yr3);
                }
                return A00(A0s);
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.CPb();
    }

    @Override // X.InterfaceC91812fRk
    public String CPc() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A06) {
                List list = (List) c81479cN2.A05.getValue();
                C71859Yps c71859Yps = new C71859Yps(358);
                if (list == null) {
                    AbstractC213819z.A0k(0);
                    throw C0PS.createAndThrow();
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append((CharSequence) "");
                int i = 0;
                for (Object obj : list) {
                    i++;
                    if (i > 1) {
                        A0s.append((CharSequence) InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    }
                    C3B9.A0P(A0s, obj, c71859Yps);
                }
                return A00(A0s);
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.CPc();
    }

    @Override // X.InterfaceC91812fRk
    public Long CU4() {
        return this.A00.CU4();
    }

    @Override // X.InterfaceC91812fRk
    public ThreadMetadata CZd() {
        return this.A00.CZd();
    }

    @Override // X.InterfaceC91812fRk
    public long Ce7() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A07) {
                return c81479cN2.A03.A02;
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.Ce7();
    }

    @Override // X.InterfaceC91812fRk
    public long Ce9() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A07) {
                return c81479cN2.A03.A03;
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.Ce9();
    }

    @Override // X.InterfaceC91812fRk
    public long CeB() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A07) {
                if (!AbstractC115945pA.A03(((C81469cMs) c81479cN2).A00.DgX())) {
                    return 0L;
                }
                long j = c81479cN2.A03.A03;
                return j > AbstractC213819z.A07(c81479cN2.A00) ? j : j == -1 ? -1L : 0L;
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.CeB();
    }

    @Override // X.InterfaceC91812fRk
    public Boolean Cew() {
        EnumC177628pM enumC177628pM = this.A01.A09;
        if (enumC177628pM == null) {
            return null;
        }
        int ordinal = enumC177628pM.ordinal();
        boolean z = true;
        if (ordinal != 1) {
            if (ordinal != 2) {
                return null;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // X.InterfaceC91812fRk
    public String Ckr() {
        return this.A00.Ckr();
    }

    @Override // X.InterfaceC91812fRk
    public String Cks() {
        return this.A00.Cks();
    }

    @Override // X.InterfaceC91812fRk
    public String Ckt() {
        return this.A00.Ckt();
    }

    @Override // X.InterfaceC91812fRk
    public String Cku() {
        return this.A00.Cku();
    }

    @Override // X.InterfaceC91812fRk
    public String Ckv() {
        return this.A00.Ckv();
    }

    @Override // X.InterfaceC91812fRk
    public Integer Ckw() {
        return this.A00.Ckw();
    }

    @Override // X.InterfaceC91812fRk
    public Integer Ckx() {
        return this.A00.Ckx();
    }

    @Override // X.InterfaceC91812fRk
    public Integer Cky() {
        return this.A00.Cky();
    }

    @Override // X.InterfaceC91812fRk
    public Integer Ckz() {
        return this.A00.Ckz();
    }

    @Override // X.InterfaceC91812fRk
    public Integer Cl0() {
        return this.A00.Cl0();
    }

    @Override // X.InterfaceC91812fRk
    public Long ClK() {
        return this.A00.ClK();
    }

    @Override // X.InterfaceC91812fRk
    public int Cmj() {
        return this.A00.Cmj();
    }

    @Override // X.InterfaceC91812fRk
    public Long Cmk() {
        return this.A00.Cmk();
    }

    @Override // X.InterfaceC91812fRk
    public long Csf() {
        return this.A00.Csf();
    }

    @Override // X.InterfaceC91812fRk
    public Long CuJ() {
        return this.A00.CuJ();
    }

    @Override // X.InterfaceC91812fRk
    public long DAg() {
        return this.A00.DAg();
    }

    @Override // X.InterfaceC91812fRk
    public Boolean DDX() {
        return this.A00.DDX();
    }

    @Override // X.InterfaceC91812fRk
    public String DId() {
        return this.A00.DId();
    }

    @Override // X.InterfaceC91812fRk
    public Long DIe() {
        return this.A00.DIe();
    }

    @Override // X.InterfaceC91812fRk
    public Long DIf() {
        return this.A00.DIf();
    }

    @Override // X.InterfaceC91812fRk
    public String DIg() {
        return this.A00.DIg();
    }

    @Override // X.InterfaceC91812fRk
    public Long DIh() {
        return this.A00.DIh();
    }

    @Override // X.InterfaceC91812fRk
    public String DIi() {
        return this.A00.DIi();
    }

    @Override // X.InterfaceC91812fRk
    public String DIj() {
        return this.A00.DIj();
    }

    @Override // X.InterfaceC91812fRk
    public Long DNO() {
        return this.A00.DNO();
    }

    @Override // X.InterfaceC91812fRk
    public Integer DcI() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A07) {
                EnumC24096BuF enumC24096BuF = c81479cN2.A03.A0F;
                if (enumC24096BuF == null) {
                    return null;
                }
                int ordinal = enumC24096BuF.ordinal();
                int i = 1;
                if (ordinal != 3) {
                    i = 2;
                    if (ordinal != 2) {
                        i = 3;
                        if (ordinal != 1) {
                            return null;
                        }
                    }
                }
                return Integer.valueOf(i);
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.DcI();
    }

    @Override // X.InterfaceC91812fRk
    public Integer Dey() {
        return this.A00.Dey();
    }

    @Override // X.InterfaceC91812fRk
    public Long Dez() {
        String str = this.A01.A0T;
        if (str != null) {
            return AbstractC71823YpB.A1g(str, 10);
        }
        return null;
    }

    @Override // X.InterfaceC91812fRk
    public String Df0() {
        return this.A00.Df0();
    }

    @Override // X.InterfaceC91812fRk
    public String DfQ() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A06) {
                return c81479cN2.A03.A0O;
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.DfQ();
    }

    @Override // X.InterfaceC91812fRk
    public String Dfb() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A07) {
                C81599cP1 c81599cP1 = c81479cN2.A03;
                EnumC177738pa enumC177738pa = c81599cP1.A0C;
                if (enumC177738pa == null || enumC177738pa.ordinal() != 1) {
                    return null;
                }
                return c81599cP1.A0U;
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.Dfb();
    }

    @Override // X.InterfaceC91812fRk
    public int Dfc() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A07) {
                EnumC177738pa enumC177738pa = c81479cN2.A03.A0C;
                return (enumC177738pa == null || enumC177738pa.ordinal() != 1) ? 0 : 1;
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.Dfc();
    }

    @Override // X.InterfaceC91812fRk
    public String Dfr() {
        return this.A00.Dfr();
    }

    @Override // X.InterfaceC91812fRk
    public String Dg0() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A06) {
                String str = c81479cN2.A03.A0R;
                return (str == null || str.length() == 0) ? (String) c81479cN2.A04.getValue() : str;
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.Dg0();
    }

    @Override // X.InterfaceC91812fRk
    public String Dg6() {
        C177648pO c177648pO = this.A01.A0G;
        if (c177648pO != null) {
            return AbstractC32166Gq1.A0z(c177648pO.A00());
        }
        return null;
    }

    @Override // X.InterfaceC91812fRk
    public Long Dg7() {
        String Cnd;
        C177648pO c177648pO = this.A01.A0G;
        if (c177648pO == null || (Cnd = c177648pO.A00().A00.Cnd(-531309313)) == null) {
            return null;
        }
        return C3B9.A0O(Cnd);
    }

    @Override // X.InterfaceC91812fRk
    public String Dg8() {
        C177648pO c177648pO = this.A01.A0G;
        if (c177648pO != null) {
            return c177648pO.A00().A00.Cnd(-1782949233);
        }
        return null;
    }

    @Override // X.InterfaceC91812fRk
    public String DgD() {
        return this.A00.DgD();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002f, code lost:
    
        if (r2 != 4) goto L17;
     */
    @Override // X.InterfaceC91812fRk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Integer DgI() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A07) {
                C86602dsW c86602dsW = c81479cN2.A03.A0I;
                String str = c86602dsW != null ? c86602dsW.A00 : null;
                Integer A0k = C5N9.A0k();
                if (str != null) {
                    int ordinal = ((EnumC177778pf) EnumHelper.A00(str, EnumC177778pf.A05)).ordinal();
                    int i = 1;
                    if (ordinal != 2) {
                        i = 2;
                        if (ordinal != 3) {
                            i = 3;
                        }
                    }
                    return Integer.valueOf(i);
                }
                return A0k;
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.DgI();
    }

    @Override // X.InterfaceC91812fRk
    public Integer DgN() {
        return this.A00.DgN();
    }

    @Override // X.InterfaceC91812fRk
    public int DgX() {
        return this.A00.DgX();
    }

    @Override // X.InterfaceC91812fRk
    public String Dgj() {
        return this.A00.Dgj();
    }

    @Override // X.InterfaceC91812fRk
    public String DlY() {
        return this.A00.DlY();
    }

    @Override // X.InterfaceC91812fRk
    public Boolean Dxa() {
        return this.A00.Dxa();
    }

    @Override // X.InterfaceC91812fRk
    public boolean EQ9() {
        return this.A00.EQ9();
    }

    @Override // X.InterfaceC91812fRk
    public boolean EQm() {
        return this.A00.EQm();
    }

    @Override // X.InterfaceC91812fRk
    public boolean EVa() {
        return this.A00.EVa();
    }

    @Override // X.InterfaceC91812fRk
    public boolean EWI() {
        InterfaceC91812fRk interfaceC91812fRk;
        if (this instanceof C81479cN2) {
            C81479cN2 c81479cN2 = (C81479cN2) this;
            if (c81479cN2.A07) {
                if (!AbstractC115945pA.A03(((C81469cMs) c81479cN2).A00.DgX())) {
                    return false;
                }
                long j = c81479cN2.A03.A03;
                return j < 0 || j > AbstractC213819z.A07(c81479cN2.A00);
            }
            interfaceC91812fRk = ((C81469cMs) c81479cN2).A00;
        } else {
            interfaceC91812fRk = this.A00;
        }
        return interfaceC91812fRk.EWI();
    }

    @Override // X.InterfaceC91812fRk
    public boolean EXV() {
        return this.A00.EXV();
    }

    @Override // X.InterfaceC91812fRk
    public boolean EXW() {
        return this.A00.EXW();
    }

    @Override // X.InterfaceC91812fRk
    public int EYI() {
        C6TK c6tk = this.A01.A05;
        return (c6tk == C6TK.A03 || c6tk == C6TK.A04) ? c6tk.ordinal() != 2 ? 2 : 1 : this.A00.EYI();
    }

    @Override // X.InterfaceC91812fRk
    public boolean Eag() {
        return this.A00.Eag();
    }

    @Override // X.InterfaceC91812fRk
    public int EbY() {
        C6TM c6tm = this.A01.A06;
        if (c6tm != null) {
            int ordinal = c6tm.ordinal();
            if (ordinal == 2) {
                return 1;
            }
            if (ordinal == 3) {
                return 2;
            }
        }
        return 0;
    }

    @Override // X.InterfaceC91812fRk
    public boolean Ebj() {
        if (!this.A02) {
            return this.A00.Ebj();
        }
        C81599cP1 c81599cP1 = this.A01;
        return c81599cP1.A01 > c81599cP1.A04;
    }

    @Override // X.InterfaceC91812fRk
    public boolean Ecn() {
        return this.A00.Ecn();
    }

    @Override // X.InterfaceC91812fRk
    public int getCount() {
        return this.A00.getCount();
    }
}
