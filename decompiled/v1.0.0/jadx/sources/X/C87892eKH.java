package X;

import android.util.Pair;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eKH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87892eKH implements InterfaceC91763fQw, BUH {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public C200779ud A05;
    public C200779ud A06;
    public C20558A9b A07;
    public C87181e46 A08;
    public Exception A09;
    public String A0A;
    public final C20547A8p A0B;
    public final InterfaceC91680fPX A0C;
    public final java.util.Map A0D;
    public final InterfaceC1626689s A0E;
    public final java.util.Map A0F;
    public final boolean A0G;

    public C87892eKH(InterfaceC1626689s interfaceC1626689s, boolean z) {
        this.A0E = interfaceC1626689s;
        this.A0G = z;
        ACC acc = new ACC();
        this.A0C = acc;
        this.A0D = AnonymousClass001.A14();
        this.A0F = AnonymousClass001.A14();
        this.A08 = C87181e46.A0e;
        this.A0B = new C20547A8p();
        this.A07 = C20558A9b.A03;
        acc.A02 = this;
    }

    private boolean A00(C84505dIA c84505dIA, String str, int i) {
        return c84505dIA.A01.A00.get(i) && this.A0C.AWb((B7Q) AbstractC81184cHo.A0m(c84505dIA.A00, i), str);
    }

    @Override // X.BUH
    public void Esq(String str) {
        C87375e8V c87375e8V = (C87375e8V) AbstractC81184cHo.A0n(str, this.A0D);
        c87375e8V.A0O = true;
        c87375e8V.A0P = false;
    }

    @Override // X.InterfaceC91763fQw
    public void Evx(B7Q b7q, int i, long j) {
        this.A03 = i;
        this.A02 = j;
    }

    @Override // X.InterfaceC91763fQw
    public void F7G(B7Q b7q, ADA ada) {
        int i = ada.A02;
        if (i == 2 || i == 0) {
            this.A06 = ada.A05;
        } else if (i == 1) {
            this.A05 = ada.A05;
        }
    }

    @Override // X.InterfaceC91763fQw
    public void F7s(Exception exc) {
        this.A09 = exc;
    }

    @Override // X.InterfaceC91763fQw
    public void F7x(int i) {
        this.A01 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x011f, code lost:
    
        if (A00(r29, r8, 1024) != false) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91763fQw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F9b(InterfaceC22943BVi interfaceC22943BVi, C84505dIA c84505dIA) {
        C82254caL c82254caL;
        C200779ud c200779ud;
        C200779ud c200779ud2;
        char c;
        ABE abe;
        if (c84505dIA.A01.A00.size() != 0) {
            for (int i = 0; i < c84505dIA.A01.A00.size(); i++) {
                int A00 = c84505dIA.A01.A00(i);
                B7Q b7q = (B7Q) AbstractC81184cHo.A0m(c84505dIA.A00, A00);
                if (A00 == 0) {
                    this.A0C.Gn9(b7q);
                } else {
                    InterfaceC91680fPX interfaceC91680fPX = this.A0C;
                    if (A00 == 11) {
                        interfaceC91680fPX.Gn8(b7q, this.A00);
                    } else {
                        interfaceC91680fPX.Gn6(b7q);
                    }
                }
            }
            java.util.Map map = this.A0D;
            Iterator A0n = AbstractC213619x.A0n(map);
            while (A0n.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0n);
                B7Q b7q2 = null;
                boolean z = false;
                for (int i2 = 0; i2 < c84505dIA.A01.A00.size(); i2++) {
                    B7Q b7q3 = (B7Q) AbstractC81184cHo.A0m(c84505dIA.A00, c84505dIA.A01.A00(i2));
                    boolean AWb = this.A0C.AWb(b7q3, A0p);
                    if (b7q2 == null || ((AWb && !z) || (AWb == z && b7q3.A04 > b7q2.A04))) {
                        b7q2 = b7q3;
                        z = AWb;
                    }
                }
                b7q2.getClass();
                if (!z && (abe = b7q2.A09) != null && abe.A01()) {
                    Timeline timeline = b7q2.A07;
                    Object obj = abe.A04;
                    C20547A8p c20547A8p = this.A0B;
                    timeline.A0B(c20547A8p, obj);
                    int i3 = abe.A00;
                    long j = c20547A8p.A02;
                    long j2 = b7q2.A04;
                    int i4 = b7q2.A01;
                    ABE abe2 = new ABE(obj, abe.A03, i3);
                    long A0D = Util.A0D(j);
                    int i5 = b7q2.A00;
                    ABE abe3 = b7q2.A08;
                    long j3 = b7q2.A02;
                    long j4 = b7q2.A05;
                    b7q2 = new B7Q();
                    b7q2.A04 = j2;
                    b7q2.A07 = timeline;
                    b7q2.A01 = i4;
                    b7q2.A09 = abe2;
                    b7q2.A03 = A0D;
                    b7q2.A06 = timeline;
                    b7q2.A00 = i5;
                    b7q2.A08 = abe3;
                    b7q2.A02 = j3;
                    b7q2.A05 = j4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    z = this.A0C.AWb(b7q2, A0p);
                }
                Pair create = Pair.create(b7q2, Boolean.valueOf(z));
                C87375e8V c87375e8V = (C87375e8V) map.get(A0p);
                boolean A002 = A00(c84505dIA, A0p, 11);
                boolean A003 = A00(c84505dIA, A0p, 1018);
                boolean A004 = A00(c84505dIA, A0p, FilterIds.ROSY);
                boolean A005 = A00(c84505dIA, A0p, 1000);
                boolean A006 = A00(c84505dIA, A0p, 10);
                boolean z2 = A00(c84505dIA, A0p, FilterIds.SUBTLE);
                boolean A007 = A00(c84505dIA, A0p, FilterIds.BOOST);
                boolean A008 = A00(c84505dIA, A0p, FilterIds.SUBTLE_WARM);
                boolean A009 = A00(c84505dIA, A0p, 25);
                B7Q b7q4 = (B7Q) create.first;
                boolean A1T = AnonymousClass001.A1T(create.second);
                long j5 = A0p.equals(this.A0A) ? this.A04 : -9223372036854775807L;
                int i6 = A003 ? this.A01 : 0;
                if (A006) {
                    C20595AAn c20595AAn = (C20595AAn) interfaceC22943BVi;
                    C20595AAn.A0G(c20595AAn);
                    c82254caL = c20595AAn.A0F.A07;
                } else {
                    c82254caL = null;
                }
                Exception exc = z2 ? this.A09 : null;
                long j6 = A007 ? this.A03 : 0L;
                long j7 = A007 ? this.A02 : 0L;
                if (A008) {
                    c200779ud = this.A06;
                    c200779ud2 = this.A05;
                } else {
                    c200779ud = null;
                    c200779ud2 = null;
                }
                C20558A9b c20558A9b = A009 ? this.A07 : null;
                if (j5 != -9223372036854775807L) {
                    C87375e8V.A06(c87375e8V, b7q4.A04, j5);
                    c87375e8V.A0P = true;
                }
                if (interfaceC22943BVi.Cxm() != 2) {
                    c87375e8V.A0P = false;
                }
                int Cxm = interfaceC22943BVi.Cxm();
                if (Cxm == 1 || Cxm == 4 || A002) {
                    c87375e8V.A0O = false;
                }
                if (c82254caL != null) {
                    c87375e8V.A0L = true;
                    c87375e8V.A02++;
                    if (c87375e8V.A0Q) {
                        List list = c87375e8V.A0G;
                        C85032dRZ c85032dRZ = new C85032dRZ();
                        c85032dRZ.A00 = b7q4;
                        c85032dRZ.A01 = c82254caL;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list.add(c85032dRZ);
                    }
                } else {
                    C20595AAn c20595AAn2 = (C20595AAn) interfaceC22943BVi;
                    C20595AAn.A0G(c20595AAn2);
                    if (c20595AAn2.A0F.A07 == null) {
                        c87375e8V.A0L = false;
                    }
                }
                if (c87375e8V.A0N && !c87375e8V.A0O) {
                    AB6 Bdu = interfaceC22943BVi.Bdu();
                    if (!Bdu.A00(2)) {
                        C87375e8V.A02(null, b7q4, c87375e8V);
                    }
                    if (!Bdu.A00(1)) {
                        C87375e8V.A01(null, b7q4, c87375e8V);
                    }
                }
                if (c200779ud != null) {
                    C87375e8V.A02(c200779ud, b7q4, c87375e8V);
                }
                if (c200779ud2 != null) {
                    C87375e8V.A01(c200779ud2, b7q4, c87375e8V);
                }
                C200779ud c200779ud3 = c87375e8V.A0E;
                if (c200779ud3 != null && c200779ud3.A0D == -1 && c20558A9b != null) {
                    C200749ua c200749ua = new C200749ua(c200779ud3);
                    c200749ua.A0O = c20558A9b.A02;
                    c200749ua.A0B = c20558A9b.A01;
                    C87375e8V.A02(AbstractC81184cHo.A0L(c200749ua), b7q4, c87375e8V);
                }
                if (A005) {
                    c87375e8V.A0R = true;
                }
                if (A004) {
                    c87375e8V.A05++;
                }
                c87375e8V.A09 += i6;
                c87375e8V.A07 += j6;
                c87375e8V.A06 += j7;
                if (exc != null) {
                    c87375e8V.A04++;
                    if (c87375e8V.A0Q) {
                        List list2 = c87375e8V.A0I;
                        C85032dRZ c85032dRZ2 = new C85032dRZ();
                        c85032dRZ2.A00 = b7q4;
                        c85032dRZ2.A01 = exc;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list2.add(c85032dRZ2);
                    }
                }
                int Cxm2 = interfaceC22943BVi.Cxm();
                if (c87375e8V.A0P && c87375e8V.A0N) {
                    c = 5;
                } else if (c87375e8V.A0L) {
                    c = '\r';
                } else if (c87375e8V.A0N) {
                    char c2 = 14;
                    if (!c87375e8V.A0O) {
                        c = 4;
                        if (Cxm2 == 4) {
                            c = 11;
                        } else if (Cxm2 == 2) {
                            int i7 = c87375e8V.A01;
                            if (i7 == 0 || i7 == 1 || i7 == 2 || i7 == 14) {
                                c = 2;
                            } else if (interfaceC22943BVi.CxJ()) {
                                c = 6;
                                if (interfaceC22943BVi.Cxn() != 0) {
                                    c = '\n';
                                }
                            } else {
                                c = 7;
                            }
                        } else {
                            c2 = 3;
                            if (Cxm2 != 3) {
                                c = (Cxm2 != 1 || c87375e8V.A01 == 0) ? c87375e8V.A01 : '\f';
                            } else if (interfaceC22943BVi.CxJ()) {
                                if (interfaceC22943BVi.Cxn() != 0) {
                                    c = '\t';
                                }
                            }
                        }
                    }
                    c = c2;
                } else {
                    c = c87375e8V.A0R;
                }
                float f = interfaceC22943BVi.Cxe().A01;
                if (c87375e8V.A01 != c || c87375e8V.A00 != f) {
                    long j8 = b7q4.A04;
                    C87375e8V.A06(c87375e8V, j8, A1T ? b7q4.A03 : -9223372036854775807L);
                    C87375e8V.A05(c87375e8V, j8);
                    C87375e8V.A04(c87375e8V, j8);
                }
                c87375e8V.A00 = f;
                if (c87375e8V.A01 != c) {
                    C87375e8V.A03(b7q4, c87375e8V, c);
                }
            }
            this.A06 = null;
            this.A05 = null;
            this.A0A = null;
            if (c84505dIA.A01.A00.get(1028)) {
                this.A0C.Axe((B7Q) AbstractC81184cHo.A0m(c84505dIA.A00, 1028));
            }
        }
    }

    @Override // X.InterfaceC91763fQw
    public void FJh(ADA ada, IOException iOException) {
        this.A09 = iOException;
    }

    @Override // X.InterfaceC91763fQw
    public /* synthetic */ void FTm(B23 b23) {
    }

    @Override // X.InterfaceC91763fQw
    public void FU7(C22426B7h c22426B7h, int i) {
        String str;
        if (this.A0A == null) {
            ACC acc = (ACC) this.A0C;
            synchronized (acc) {
                str = acc.A03;
            }
            this.A0A = str;
            this.A04 = c22426B7h.A05;
        }
        this.A00 = i;
    }

    @Override // X.InterfaceC91763fQw
    public /* synthetic */ void FYq(int i, boolean z) {
    }

    @Override // X.BUH
    public void Fdh(B7Q b7q, String str) {
        ((C87375e8V) AbstractC81184cHo.A0n(str, this.A0D)).A0N = true;
    }

    @Override // X.BUH
    public void Fdj(B7Q b7q, String str) {
        boolean z = this.A0G;
        C87375e8V c87375e8V = new C87375e8V();
        c87375e8V.A0Q = z;
        c87375e8V.A0S = new long[16];
        c87375e8V.A0J = z ? AnonymousClass001.A11() : Collections.EMPTY_LIST;
        c87375e8V.A0H = z ? AnonymousClass001.A11() : Collections.EMPTY_LIST;
        c87375e8V.A0K = z ? AnonymousClass001.A11() : Collections.EMPTY_LIST;
        c87375e8V.A0F = z ? AnonymousClass001.A11() : Collections.EMPTY_LIST;
        c87375e8V.A0G = z ? AnonymousClass001.A11() : Collections.EMPTY_LIST;
        c87375e8V.A0I = z ? AnonymousClass001.A11() : Collections.EMPTY_LIST;
        boolean z2 = false;
        c87375e8V.A01 = 0;
        c87375e8V.A08 = b7q.A04;
        c87375e8V.A0A = -9223372036854775807L;
        c87375e8V.A0D = -9223372036854775807L;
        ABE abe = b7q.A09;
        if (abe != null && abe.A01()) {
            z2 = true;
        }
        c87375e8V.A0M = z2;
        c87375e8V.A0B = -1L;
        c87375e8V.A0C = -1L;
        c87375e8V.A03 = -1;
        c87375e8V.A00 = 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D.put(str, c87375e8V);
        this.A0F.put(str, b7q);
    }

    @Override // X.BUH
    public void Fdl(B7Q b7q, String str, boolean z) {
        Object remove = this.A0D.remove(str);
        remove.getClass();
        C87375e8V c87375e8V = (C87375e8V) remove;
        this.A0F.remove(str).getClass();
        long j = str.equals(this.A0A) ? this.A04 : -9223372036854775807L;
        int i = 11;
        if (c87375e8V.A01 != 11 && !z) {
            i = 15;
        }
        long j2 = b7q.A04;
        C87375e8V.A06(c87375e8V, j2, j);
        C87375e8V.A05(c87375e8V, j2);
        C87375e8V.A04(c87375e8V, j2);
        C87375e8V.A03(b7q, c87375e8V, i);
        this.A08 = C87181e46.A00(this.A08, c87375e8V.A07(true));
    }

    @Override // X.InterfaceC91763fQw
    public /* synthetic */ void Foi(AEY aey) {
    }

    @Override // X.InterfaceC91763fQw
    public void FpC(C20558A9b c20558A9b) {
        this.A07 = c20558A9b;
    }
}
