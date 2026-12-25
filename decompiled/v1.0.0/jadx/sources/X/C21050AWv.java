package X;

import android.os.Handler;
import android.os.Looper;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.AWv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21050AWv extends AbstractC81239cIt implements InterfaceC81251cJ5 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public InterfaceC81255cJ9 A06;
    public InterfaceC21071AXq A07;
    public InterfaceC91422fKi A08;
    public InterfaceC91692fPj A09;
    public InterfaceC110784lic A0A;
    public InterfaceC91625fOV A0B;
    public boolean A0C;
    public boolean A0D;
    public int A0E;
    public int A0F;
    public InterfaceC91691fPi A0G;
    public InterfaceC91421fKh A0H;
    public boolean A0I;
    public final Handler A0J;
    public final Handler A0K;
    public final C21080AXz A0L;
    public final AXP A0M;
    public final InterfaceC81253cJ7 A0N;
    public final C21073AXs A0O;
    public final C21073AXs A0P;
    public final InterfaceC91869fSf A0Q;
    public final Object A0R;
    public final boolean A0S;
    public final C21049AWu A0T;
    public final C21051AWw A0U;
    public volatile InterfaceC91693fPk A0V;
    public volatile boolean A0W;
    public volatile C81762cRf A0X;

    public C21050AWv(C21049AWu c21049AWu, InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        this.A0O = new C21073AXs();
        this.A0P = new C21073AXs();
        this.A0R = new Object();
        this.A00 = 0;
        this.A0I = false;
        AXT axt = AXX.A00;
        C21080AXz c21080AXz = new C21080AXz();
        InterfaceC91874fSk interfaceC91874fSk2 = ((AbstractC81239cIt) this).A00;
        Object BVg = interfaceC91874fSk2.BVg(axt);
        this.A0L = (C21080AXz) (BVg == null ? c21080AXz : BVg);
        this.A0K = AY1.A00(interfaceC91874fSk);
        InterfaceC81253cJ7 interfaceC81253cJ7 = (InterfaceC81253cJ7) interfaceC91874fSk2.BUS(InterfaceC81253cJ7.A00);
        this.A0N = interfaceC81253cJ7;
        this.A0J = interfaceC81253cJ7.C4H("Lite-Controller-Thread");
        AXQ axq = AXP.A00;
        this.A0M = interfaceC91874fSk2.EPM(axq) ? (AXP) interfaceC91874fSk2.BUS(axq) : null;
        this.A0U = new C21051AWw(this);
        this.A0S = true;
        this.A0C = true;
        this.A0T = c21049AWu;
        Object BVg2 = interfaceC91874fSk2.BVg(AXW.A05);
        this.A0Q = ((Boolean) (BVg2 == null ? false : BVg2)).booleanValue() ? new C88904ebL() : new AYK();
    }

    private void A00() {
        A05(this, null);
        AXU axu = InterfaceC21914Aso.A00;
        if (((AbstractC81239cIt) this).A00.EPL(axu)) {
            InterfaceC21914Aso interfaceC21914Aso = (InterfaceC21914Aso) A0J(axu);
            InterfaceC91692fPj interfaceC91692fPj = this.A09;
            if (interfaceC91692fPj == null) {
                interfaceC91692fPj = new C81245cIz(this, 3);
                this.A09 = interfaceC91692fPj;
            }
            interfaceC21914Aso.G6N(interfaceC91692fPj);
        }
        InterfaceC91693fPk interfaceC91693fPk = this.A0V;
        if (interfaceC91693fPk != null) {
            interfaceC91693fPk.stop();
        }
    }

    private void A01() {
        AXU axu = InterfaceC21914Aso.A00;
        if (((AbstractC81239cIt) this).A00.EPL(axu)) {
            InterfaceC21914Aso interfaceC21914Aso = (InterfaceC21914Aso) A0J(axu);
            InterfaceC91692fPj interfaceC91692fPj = this.A09;
            if (interfaceC91692fPj == null) {
                interfaceC91692fPj = new C81245cIz(this, 3);
                this.A09 = interfaceC91692fPj;
            }
            interfaceC21914Aso.A9h(interfaceC91692fPj);
        }
        InterfaceC91693fPk interfaceC91693fPk = this.A0V;
        if (interfaceC91693fPk != null) {
            InterfaceC110784lic interfaceC110784lic = this.A0A;
            if (interfaceC110784lic == null) {
                interfaceC110784lic = new C81759cRc(this, 2);
                this.A0A = interfaceC110784lic;
            }
            interfaceC91693fPk.GdZ(interfaceC110784lic);
        }
    }

    public static void A02(InterfaceC91755fQn interfaceC91755fQn, C21050AWv c21050AWv) {
        InterfaceC21071AXq interfaceC21071AXq;
        synchronized (c21050AWv.A0R) {
            if (c21050AWv.A0I || c21050AWv.A0G == null || ((interfaceC21071AXq = c21050AWv.A07) != null && interfaceC21071AXq.EMz())) {
                A03(new C81446cMT(interfaceC91755fQn, new C21099AYs()), c21050AWv);
            }
            c21050AWv.A0I = true;
        }
    }

    public static void A03(InterfaceC91691fPi interfaceC91691fPi, C21050AWv c21050AWv) {
        if (c21050AWv.A0K.getLooper() != Looper.myLooper()) {
            throw AnonymousClass001.A0R("getInputTextureId() must be called at SurfacePipe thread.");
        }
        if (!(interfaceC91691fPi instanceof InterfaceC91421fKh)) {
            throw AnonymousClass002.A0I(interfaceC91691fPi, "glInput must implement GlInputUpdateAware interface: ");
        }
        c21050AWv.A0G = interfaceC91691fPi;
        InterfaceC91422fKi interfaceC91422fKi = c21050AWv.A08;
        if (interfaceC91422fKi == null) {
            interfaceC91422fKi = new C81758cRb(c21050AWv, 1);
            c21050AWv.A08 = interfaceC91422fKi;
        }
        interfaceC91691fPi.GQZ(interfaceC91422fKi);
        c21050AWv.A0H = (InterfaceC91421fKh) interfaceC91691fPi;
        AbstractC166128Os.A0N(c21050AWv.A06).GMg(new C81756cRZ(c21050AWv.A0L, c21050AWv.A0G, false), 0);
    }

    public static void A04(C21050AWv c21050AWv) {
        int i;
        InterfaceC91421fKh interfaceC91421fKh;
        int i2 = c21050AWv.A03;
        if (i2 == 0 || (i = c21050AWv.A02) == 0 || (interfaceC91421fKh = c21050AWv.A0H) == null) {
            return;
        }
        boolean z = true;
        boolean z2 = false;
        int i3 = i2;
        if (c21050AWv.A05 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
            z2 = true;
            i3 = i;
        }
        int i4 = i3;
        if (!z2) {
            i2 = i;
        }
        int i5 = c21050AWv.A04;
        int i6 = i2;
        if (i5 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER == 0) {
            z = false;
            i6 = i3;
            i3 = i2;
        }
        C21049AWu c21049AWu = c21050AWv.A0T;
        if (c21049AWu != null) {
            AWS aws = c21049AWu.A00;
            int i7 = aws.A00;
            if (i6 > i3) {
                i3 = aws.A01;
            } else {
                i3 = i7;
                i7 = aws.A01;
            }
            i6 = i7;
        }
        int i8 = i6;
        int i9 = i6;
        if (z) {
            i9 = i3;
        }
        c21050AWv.A0F = i9;
        if (!z) {
            i6 = i3;
        }
        c21050AWv.A0E = i6;
        C21088AYh Gm1 = interfaceC91421fKh.Gm1(i4, i2, i9, i6, i5, c21050AWv.A0C ? c21050AWv.A01 : 0, c21050AWv.A00, c21050AWv.A0D);
        C81762cRf c81762cRf = c21050AWv.A0X;
        if (c81762cRf != null) {
            c81762cRf.A07 = c21050AWv.A04;
        }
        c21050AWv.A06.Gmc(0, Gm1.A01, Gm1.A00, c21050AWv.A0D, i8, i3);
        int i10 = c21050AWv.A0F;
        int i11 = c21050AWv.A0E;
        int i12 = c21050AWv.A04;
        int i13 = c21050AWv.A0C ? c21050AWv.A01 : 0;
        if (i10 == 0 || i11 == 0) {
            return;
        }
        List list = c21050AWv.A0O.A00;
        int size = list.size();
        for (int i14 = 0; i14 < size; i14++) {
            ((InterfaceC91425fKl) list.get(i14)).FRF(i10, i11, i12, i13);
        }
    }

    public static void A05(final C21050AWv c21050AWv, C81762cRf c81762cRf) {
        C81762cRf c81762cRf2 = c21050AWv.A0X;
        if (c81762cRf2 != null && c81762cRf2 != c81762cRf) {
            c21050AWv.G6F(c81762cRf2);
        }
        c21050AWv.A0X = c81762cRf;
        if (c81762cRf != null) {
            InterfaceC91420fKg interfaceC91420fKg = new InterfaceC91420fKg() { // from class: X.eZa
                @Override // X.InterfaceC91420fKg
                public final void FCU() {
                    final C21050AWv c21050AWv2 = C21050AWv.this;
                    InterfaceC81253cJ7 interfaceC81253cJ7 = c21050AWv2.A0N;
                    ((C21056AXb) interfaceC81253cJ7).A00.post(new Runnable() { // from class: X.eqc
                        public static final String __redex_internal_original_name = "RtcSurfacePipeComponent$$ExternalSyntheticLambda5";

                        @Override // java.lang.Runnable
                        public final void run() {
                            Iterator it = C21050AWv.this.A0P.A00.iterator();
                            while (it.hasNext()) {
                                List list = ((C85830deh) it.next()).A00.A01.A00;
                                int size = list.size();
                                for (int i = 0; i < size; i++) {
                                    ((InterfaceC91718fQA) list.get(i)).FV3();
                                }
                            }
                        }
                    });
                }
            };
            C21080AXz c21080AXz = c21050AWv.A0L;
            AXP axp = c21050AWv.A0M;
            C81760cRd c81760cRd = new C81760cRd(axp != null ? axp.Cc5() : null, c21080AXz, interfaceC91420fKg, c81762cRf);
            if (c21050AWv.A0W) {
                c81760cRd.A01 = 3;
            }
            c81760cRd.A0C = true;
            AbstractC166128Os.A0N(c21050AWv.A06).A8H(c81760cRd, 0);
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0A() {
        A01();
    }

    @Override // X.AbstractC81244cIy
    public void A0B() {
        A00();
    }

    @Override // X.AbstractC81244cIy
    public void A0C() {
        this.A06 = (InterfaceC81255cJ9) A0J(InterfaceC81255cJ9.A00);
        this.A0V = ((InterfaceC81252cJ6) A0J(InterfaceC81252cJ6.A00)).DCy();
        AXU axu = InterfaceC21071AXq.A00;
        this.A07 = ((AbstractC81239cIt) this).A00.EPL(axu) ? (InterfaceC21071AXq) A0J(axu) : null;
    }

    @Override // X.AbstractC81244cIy
    public void A0E() {
        A00();
    }

    @Override // X.AbstractC81244cIy
    public void A0H() {
        this.A0O.A00();
        this.A0P.A00();
        this.A0V = null;
        this.A07 = null;
    }

    @Override // X.AbstractC81244cIy
    public void A0I() {
        A01();
    }

    @Override // X.InterfaceC81251cJ5
    public boolean A9O(C81762cRf c81762cRf) {
        C81760cRd c81760cRd = new C81760cRd(null, this.A0L, null, c81762cRf);
        if (this.A0W) {
            c81760cRd.A00 = 7;
            c81760cRd.A01 = 7;
        }
        c81760cRd.A0C = true;
        AbstractC166128Os.A0N(this.A06).A8H(c81760cRd, 0);
        return false;
    }

    @Override // X.InterfaceC81251cJ5
    public /* synthetic */ boolean A9R(InterfaceC91424fKk interfaceC91424fKk, C81762cRf c81762cRf) {
        return A9O(c81762cRf);
    }

    @Override // X.InterfaceC81251cJ5
    public void A9i(C85830deh c85830deh) {
        this.A0P.A02(c85830deh);
    }

    @Override // X.InterfaceC81251cJ5
    public void AAC(InterfaceC91425fKl interfaceC91425fKl) {
        if (this.A0O.A02(interfaceC91425fKl)) {
            int i = this.A0F;
            int i2 = this.A0E;
            int i3 = this.A04;
            int i4 = this.A0C ? this.A01 : 0;
            if (i <= 0 || i2 <= 0) {
                return;
            }
            interfaceC91425fKl.FRF(i, i2, i3, i4);
        }
    }

    @Override // X.InterfaceC23068Ba6
    public AXU CHp() {
        return InterfaceC81251cJ5.A00;
    }

    @Override // X.InterfaceC81251cJ5
    public InterfaceC91789fRM DbO() {
        return this.A0U;
    }

    @Override // X.InterfaceC81251cJ5
    public /* synthetic */ C86718duu DtW() {
        return null;
    }

    @Override // X.InterfaceC81251cJ5
    public boolean EId() {
        AYH ayh = ((C21072AXr) this.A06).A07.A00;
        if (ayh != null) {
            return ayh.EIe();
        }
        return false;
    }

    @Override // X.InterfaceC81251cJ5
    public boolean G16() {
        Object BVg = ((AbstractC81239cIt) this).A00.BVg(AXW.A04);
        if (BVg == null) {
            BVg = false;
        }
        return ((Boolean) BVg).booleanValue();
    }

    @Override // X.InterfaceC81251cJ5
    public void G6F(C81762cRf c81762cRf) {
        AbstractC166128Os.A0N(this.A06).G5c(0, c81762cRf);
    }

    @Override // X.InterfaceC81251cJ5
    public void G6c(InterfaceC91425fKl interfaceC91425fKl) {
        this.A0O.A03(interfaceC91425fKl);
    }

    @Override // X.InterfaceC81251cJ5
    public void GJk(final boolean z) {
        this.A0K.post(new Runnable() { // from class: X.j5U
            public static final String __redex_internal_original_name = "RtcSurfacePipeComponent$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C21050AWv c21050AWv = C21050AWv.this;
                boolean z2 = z;
                int i = c21050AWv.A03;
                int i2 = c21050AWv.A02;
                int i3 = c21050AWv.A04;
                int i4 = c21050AWv.A05;
                int i5 = c21050AWv.A01;
                boolean z3 = c21050AWv.A0D;
                int i6 = c21050AWv.A00;
                c21050AWv.A03 = i;
                c21050AWv.A02 = i2;
                c21050AWv.A04 = i3;
                c21050AWv.A05 = i4;
                c21050AWv.A01 = i5;
                c21050AWv.A0D = z3;
                c21050AWv.A0C = z2;
                c21050AWv.A00 = i6;
                if (i != 0) {
                    C21050AWv.A04(c21050AWv);
                }
            }
        });
    }

    @Override // X.InterfaceC81251cJ5
    public void GMe(final Object obj, final int i, final int i2) {
        if (!(obj instanceof InterfaceC91691fPi)) {
            throw AnonymousClass002.A0I(obj, "input must implement GlInput interface: ");
        }
        this.A0K.post(new Runnable() { // from class: X.ks9
            public static final String __redex_internal_original_name = "RtcSurfacePipeComponent$$ExternalSyntheticLambda4";

            @Override // java.lang.Runnable
            public final void run() {
                C21050AWv c21050AWv = C21050AWv.this;
                Object obj2 = obj;
                int i3 = i;
                int i4 = i2;
                synchronized (c21050AWv.A0R) {
                    C21050AWv.A03((InterfaceC91691fPi) obj2, c21050AWv);
                }
                boolean z = c21050AWv.A0C;
                int i5 = c21050AWv.A00;
                c21050AWv.A03 = i3;
                c21050AWv.A02 = i4;
                c21050AWv.A04 = 0;
                c21050AWv.A05 = 0;
                c21050AWv.A01 = 0;
                c21050AWv.A0D = false;
                c21050AWv.A0C = z;
                c21050AWv.A00 = i5;
                if (i3 != 0) {
                    C21050AWv.A04(c21050AWv);
                }
            }
        });
    }

    @Override // X.InterfaceC81251cJ5
    public void GMi(Object obj, int i, int i2) {
        GMe(obj, i, i2);
    }

    @Override // X.InterfaceC81251cJ5
    public void GSH(boolean z) {
        C81762cRf c81762cRf = this.A0X;
        if (c81762cRf != null) {
            c81762cRf.A0E = z;
        }
    }

    @Override // X.InterfaceC81251cJ5
    public void GXZ(InterfaceC91625fOV interfaceC91625fOV) {
        this.A0B = interfaceC91625fOV;
    }

    @Override // X.InterfaceC81251cJ5
    public /* synthetic */ void GXa(boolean z) {
    }
}
