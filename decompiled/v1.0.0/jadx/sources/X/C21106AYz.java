package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Point;
import android.os.SystemClock;
import android.view.Display;
import android.view.TextureView;
import android.view.View;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.AYz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21106AYz extends AbstractC81243cIx {
    public int A00;
    public int A01;
    public int A02;
    public Display A03;
    public TextureView A04;
    public InterfaceC91353fJV A05;
    public InterfaceC91354fJW A06;
    public AZK A07;
    public AZJ A08;
    public AZI A09;
    public C81425cM6 A0A;
    public BPI A0B;
    public C85756ddV A0C;
    public InterfaceC91692fPj A0D;
    public InterfaceC91433fKt A0E;
    public InterfaceC91434fKu A0F;
    public InterfaceC91435fKv A0G;
    public InterfaceC91436fKw A0H;
    public InterfaceC91437fKx A0I;
    public AbstractC86632dt0 A0J;
    public AbstractC86632dt0 A0K;
    public AZA A0L;
    public C86203dl3 A0M;
    public Boolean A0N;
    public Float A0O;
    public Integer A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public int A0T;
    public int A0U;
    public int A0V;
    public int A0W;
    public int A0X;
    public RIu A0Y;
    public C81268cJM A0Z;
    public InterfaceC81254cJ8 A0a;
    public BUT A0b;
    public InterfaceC91789fRM A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public final C21073AXs A0g;
    public final AZ1 A0h;
    public final Context A0i;
    public final InterfaceC81253cJ7 A0j;
    public final AZ0 A0k;
    public final String A0l;
    public volatile boolean A0m;

    public C21106AYz(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        this.A0g = new C21073AXs();
        this.A0W = 0;
        this.A0V = 0;
        this.A0X = 0;
        this.A00 = -1;
        this.A0Q = true;
        this.A0S = true;
        this.A0d = false;
        InterfaceC91874fSk interfaceC91874fSk2 = ((AbstractC81234cIj) this).A00;
        this.A0i = interfaceC91874fSk2.getContext();
        AXT axt = AXS.A02;
        Object BVg = interfaceC91874fSk2.BVg(axt);
        if (BVg == null) {
            throw AnonymousClass002.A0I(axt, "Configuration is not available: ");
        }
        this.A0l = (String) BVg;
        Boolean bool = (Boolean) interfaceC91874fSk2.BVg(AXV.A09);
        AZ0 az0 = (bool == null ? Boolean.valueOf(AbstractC85581daa.A00(interfaceC91874fSk2.getContext(), false)) : bool).booleanValue() ? AZ0.CAMERA2 : AZ0.CAMERA1;
        this.A0k = az0;
        InterfaceC81253cJ7 interfaceC81253cJ7 = (InterfaceC81253cJ7) interfaceC91874fSk2.BUS(InterfaceC81253cJ7.A00);
        this.A0j = interfaceC81253cJ7;
        AXT axt2 = AXV.A00;
        AZ1 az1 = (AZ1) interfaceC91874fSk2.BVg(axt2);
        this.A0h = az1 == null ? (AZ1) A09(axt2, AZ2.A00(interfaceC91874fSk2.getContext(), interfaceC81253cJ7.C4H("Lite-Controller-Thread"), az0, false)) : az1;
        ((AbstractC81243cIx) this).A00 = 0;
        this.A0R = true;
        this.A0e = true;
        this.A0d = ((Boolean) A09(AXV.A02, false)).booleanValue();
        if (((Boolean) A09(AXV.A01, false)).booleanValue()) {
            this.A0E = new InterfaceC91433fKt() { // from class: X.AZ9
                @Override // X.InterfaceC91433fKt
                public final void F91(C90967fCH c90967fCH) {
                    C87495eBL.A08(c90967fCH, ((AbstractC81243cIx) C21106AYz.this).A01.A00);
                }
            };
        }
        AXQ axq = InterfaceC81254cJ8.A00;
        if (interfaceC91874fSk2.EPM(axq)) {
            this.A0a = (InterfaceC81254cJ8) interfaceC91874fSk2.BUS(axq);
        }
        this.A0U = 1920;
        this.A0T = 1080;
        this.A0f = true;
    }

    public static RIu A00(C21106AYz c21106AYz) {
        RIu rIu = c21106AYz.A0Y;
        if (rIu != null) {
            return rIu;
        }
        InterfaceC81253cJ7 interfaceC81253cJ7 = c21106AYz.A0j;
        RIu rIu2 = new RIu();
        rIu2.A03 = new RunnableC56857S7l(rIu2);
        rIu2.A02 = interfaceC81253cJ7;
        rIu2.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c21106AYz.A0Y = rIu2;
        return rIu2;
    }

    public static C81268cJM A01(C21106AYz c21106AYz) {
        AXU axu = InterfaceC21922Asx.A00;
        InterfaceC91874fSk interfaceC91874fSk = ((AbstractC81234cIj) c21106AYz).A00;
        if (interfaceC91874fSk.EPL(axu)) {
            interfaceC91874fSk.BUR(axu);
            throw AnonymousClass001.A0V("getCameraEventLogger");
        }
        AXQ axq = AXP.A00;
        if (interfaceC91874fSk.EPM(axq) && interfaceC91874fSk.EPM(InterfaceC81253cJ7.A00) && c21106AYz.A0Z == null) {
            AXP axp = (AXP) interfaceC91874fSk.BUS(axq);
            c21106AYz.A0Z = new C81268cJM(axp, new HandlerC81265cJJ(axp.CNq()));
        }
        return c21106AYz.A0Z;
    }

    public static InterfaceC91789fRM A02(C21106AYz c21106AYz) {
        InterfaceC91789fRM interfaceC91789fRM = c21106AYz.A0c;
        if (interfaceC91789fRM == null) {
            interfaceC91789fRM = ((InterfaceC81251cJ5) ((AbstractC81234cIj) c21106AYz).A00.BUR(InterfaceC81251cJ5.A00)).DbO();
            c21106AYz.A0c = interfaceC91789fRM;
        }
        interfaceC91789fRM.getClass();
        return interfaceC91789fRM;
    }

    private void A03() {
        AZ1 az1 = this.A0h;
        InterfaceC91437fKx interfaceC91437fKx = this.A0I;
        if (interfaceC91437fKx == null) {
            interfaceC91437fKx = new C81276cJU(this);
            this.A0I = interfaceC91437fKx;
        }
        az1.G6B(interfaceC91437fKx);
        az1.GKw(null);
        InterfaceC91433fKt interfaceC91433fKt = this.A0E;
        if (interfaceC91433fKt != null) {
            az1.G5S(interfaceC91433fKt);
        }
        this.A0A = null;
        this.A0m = false;
        az1.AoD(new C81271cJP(this, 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00ba, code lost:
    
        if (r2 != null) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A04(final C21106AYz c21106AYz) {
        InterfaceC91434fKu interfaceC91434fKu;
        int i;
        int i2;
        AbstractC86632dt0 abstractC86632dt0;
        InterfaceC91437fKx interfaceC91437fKx;
        Display display;
        TextureView textureView;
        if (c21106AYz.A0e) {
            SystemClock.elapsedRealtime();
            SystemClock.elapsedRealtime();
            BUT but = c21106AYz.A0b;
            if (but == null) {
                but = new C88900ebH(c21106AYz.A0W, c21106AYz.A0V, c21106AYz.A0X);
            }
            EnumC81267cJL enumC81267cJL = EnumC81267cJL.HIGH;
            AZA aza = c21106AYz.A0L;
            if (aza == null) {
                aza = new C88895ebC();
            }
            boolean G16 = ((InterfaceC81251cJ5) ((AbstractC81234cIj) c21106AYz).A00.BUR(InterfaceC81251cJ5.A00)).G16();
            boolean z = c21106AYz.A0d;
            boolean z2 = !c21106AYz.A0f;
            Object A09 = c21106AYz.A09(AXV.A07, false);
            Object A092 = c21106AYz.A09(AXV.A06, false);
            Object A093 = c21106AYz.A09(AXV.A04, false);
            Object A094 = c21106AYz.A09(AXV.A03, false);
            Integer num = c21106AYz.A0P;
            Boolean bool = c21106AYz.A0N;
            InterfaceC81254cJ8 interfaceC81254cJ8 = c21106AYz.A0a;
            C81425cM6 c81425cM6 = new C81425cM6(enumC81267cJL, enumC81267cJL, aza, but, G16, z, z2);
            c81425cM6.A01 = num;
            c81425cM6.A00 = interfaceC81254cJ8;
            c81425cM6.GFX(InterfaceC81269cJN.A07, true);
            c81425cM6.GFX(InterfaceC81269cJN.A0W, false);
            c81425cM6.GFX(InterfaceC81269cJN.A0N, A09);
            c81425cM6.GFX(InterfaceC81269cJN.A0M, A092);
            c81425cM6.GFX(InterfaceC81269cJN.A0L, A093);
            c81425cM6.GFX(InterfaceC81269cJN.A0K, A094);
            c81425cM6.GFX(InterfaceC81269cJN.A0e, false);
            if (bool != null) {
                c81425cM6.GFX(InterfaceC81269cJN.A0d, bool);
            }
            c21106AYz.A0A = c81425cM6;
            int i3 = c21106AYz.A0U;
            int i4 = c21106AYz.A0T;
            InterfaceC91789fRM A02 = A02(c21106AYz);
            int i5 = 0;
            try {
                display = c21106AYz.A03;
                textureView = c21106AYz.A04;
            } catch (RuntimeException unused) {
            }
            if (display == null) {
                if (textureView != null) {
                    display = textureView.getDisplay();
                    c21106AYz.A03 = display;
                }
                c21106AYz.A00 = i5;
                AZ1 az1 = c21106AYz.A0h;
                interfaceC91434fKu = c21106AYz.A0F;
                if (interfaceC91434fKu == null) {
                    interfaceC91434fKu = new InterfaceC91434fKu() { // from class: X.cJG
                        @Override // X.InterfaceC91434fKu
                        public final void FCe(Point point, Integer num2) {
                            C85756ddV c85756ddV = C21106AYz.this.A0C;
                            if (c85756ddV != null) {
                                switch (num2.intValue()) {
                                    case 0:
                                    case 3:
                                        if (point != null) {
                                            C86216dlM c86216dlM = c85756ddV.A00.A0R;
                                            float f = point.x;
                                            float f2 = point.y;
                                            View A01 = c86216dlM.A03.A01();
                                            if (!c86216dlM.A04 && A01 != null) {
                                                c86216dlM.A04 = true;
                                                A01.setVisibility(0);
                                                A01.setAlpha(0.0f);
                                                RunnableC90676f6l runnableC90676f6l = c86216dlM.A02;
                                                runnableC90676f6l.A00 = f;
                                                runnableC90676f6l.A01 = f2;
                                                c86216dlM.A00.post(runnableC90676f6l);
                                                break;
                                            }
                                        }
                                        break;
                                }
                            }
                        }
                    };
                    c21106AYz.A0F = interfaceC91434fKu;
                }
                az1.GKw(interfaceC91434fKu);
                String str = c21106AYz.A0l;
                i = ((AbstractC81243cIx) c21106AYz).A00;
                if (i != 0) {
                    i2 = 0;
                } else {
                    if (i != 1) {
                        throw AbstractC166118Or.A0p(i, "Could not convert camera facing to optic: ");
                    }
                    i2 = 1;
                }
                C81425cM6 c81425cM62 = c21106AYz.A0A;
                C81263cJH c81263cJH = new C81263cJH(A02, null, i4, i3, false, false, true, false, false);
                C81268cJM A01 = A01(c21106AYz);
                abstractC86632dt0 = c21106AYz.A0J;
                if (abstractC86632dt0 == null) {
                    abstractC86632dt0 = new C81271cJP(c21106AYz, 2);
                    c21106AYz.A0J = abstractC86632dt0;
                }
                az1.AfO(A01, abstractC86632dt0, c81425cM62, c81263cJH, str, i2, i5);
                interfaceC91437fKx = c21106AYz.A0I;
                if (interfaceC91437fKx == null) {
                    interfaceC91437fKx = new C81276cJU(c21106AYz);
                    c21106AYz.A0I = interfaceC91437fKx;
                }
                az1.A9K(interfaceC91437fKx);
            }
            i5 = display.getRotation();
            c21106AYz.A00 = i5;
            AZ1 az12 = c21106AYz.A0h;
            interfaceC91434fKu = c21106AYz.A0F;
            if (interfaceC91434fKu == null) {
            }
            az12.GKw(interfaceC91434fKu);
            String str2 = c21106AYz.A0l;
            i = ((AbstractC81243cIx) c21106AYz).A00;
            if (i != 0) {
            }
            C81425cM6 c81425cM622 = c21106AYz.A0A;
            C81263cJH c81263cJH2 = new C81263cJH(A02, null, i4, i3, false, false, true, false, false);
            C81268cJM A012 = A01(c21106AYz);
            abstractC86632dt0 = c21106AYz.A0J;
            if (abstractC86632dt0 == null) {
            }
            az12.AfO(A012, abstractC86632dt0, c81425cM622, c81263cJH2, str2, i2, i5);
            interfaceC91437fKx = c21106AYz.A0I;
            if (interfaceC91437fKx == null) {
            }
            az12.A9K(interfaceC91437fKx);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0019, code lost:
    
        if (r1 != null) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A05(C21106AYz c21106AYz, C86203dl3 c86203dl3) {
        Display display;
        TextureView textureView;
        AZ1 az1 = c21106AYz.A0h;
        if (!az1.isConnected() || c86203dl3 == null) {
            return;
        }
        int i = 0;
        try {
            display = c21106AYz.A03;
            textureView = c21106AYz.A04;
        } catch (RuntimeException unused) {
        }
        if (display == null) {
            if (textureView != null) {
                display = textureView.getDisplay();
                c21106AYz.A03 = display;
            }
            if (c21106AYz.A00 != i) {
                A06(c21106AYz, c86203dl3, c21106AYz.A02, c21106AYz.A01);
                return;
            } else {
                c21106AYz.A00 = i;
                az1.GSG(new C81271cJP(c21106AYz, 1), i);
                return;
            }
        }
        i = display.getRotation();
        if (c21106AYz.A00 != i) {
        }
    }

    public static void A06(final C21106AYz c21106AYz, C86203dl3 c86203dl3, int i, int i2) {
        AZ6 az6;
        if (i <= 0 || i2 <= 0 || (az6 = (AZ6) c86203dl3.A03.A05(AbstractC87187e4D.A0q)) == null) {
            return;
        }
        final Matrix matrix = new Matrix();
        AZ1 az1 = c21106AYz.A0h;
        if (az1.GYe(matrix, i, i2, az6.A02, az6.A01, true)) {
            az1.ELP(matrix, i, i2, c86203dl3.A01);
            if (c21106AYz.A04 == null || A02(c21106AYz).GqO()) {
                return;
            }
            ((C21056AXb) c21106AYz.A0j).A00.post(new Runnable() { // from class: X.evm
                public static final String __redex_internal_original_name = "OpticControllerImpl$$ExternalSyntheticLambda8";

                @Override // java.lang.Runnable
                public final void run() {
                    C21106AYz c21106AYz2 = c21106AYz;
                    Matrix matrix2 = matrix;
                    TextureView textureView = c21106AYz2.A04;
                    if (textureView != null) {
                        textureView.setTransform(matrix2);
                    }
                }
            });
        }
    }

    public static void A07(C21106AYz c21106AYz, String str) {
        AXQ axq = AXP.A00;
        InterfaceC91874fSk interfaceC91874fSk = ((AbstractC81234cIj) c21106AYz).A00;
        AXP axp = interfaceC91874fSk.EPM(axq) ? (AXP) interfaceC91874fSk.BUS(axq) : null;
        C81268cJM A01 = A01(c21106AYz);
        if (axp == null || A01 == null) {
            return;
        }
        java.util.Map A5j = axp.A5j();
        C81272cJQ c81272cJQ = A01.A00;
        if (c81272cJQ == null) {
            c81272cJQ = new C81272cJQ(A01);
            A01.A00 = c81272cJQ;
        }
        A5j.put("timestamp", String.valueOf(AbstractC85388dXR.A00(c81272cJQ)));
        axp.Egb(AbstractC166108Oq.A09(c21106AYz), str, "OpticControllerImpl", A5j);
        axp.G3P(A5j);
    }

    @Override // X.AbstractC81234cIj
    public void A0D() {
        if (this.A0R) {
            this.A0R = false;
            InterfaceC21914Aso interfaceC21914Aso = (InterfaceC21914Aso) ((AbstractC81234cIj) this).A00.BUR(InterfaceC21914Aso.A00);
            InterfaceC91692fPj interfaceC91692fPj = this.A0D;
            if (interfaceC91692fPj == null) {
                interfaceC91692fPj = new C81245cIz(this, 1);
                this.A0D = interfaceC91692fPj;
            }
            interfaceC21914Aso.A9h(interfaceC91692fPj);
            if (this.A0e) {
                A04(this);
            }
        }
    }

    @Override // X.AbstractC81234cIj
    public void A0E() {
        if (this.A0R) {
            return;
        }
        InterfaceC21914Aso interfaceC21914Aso = (InterfaceC21914Aso) ((AbstractC81234cIj) this).A00.BUR(InterfaceC21914Aso.A00);
        InterfaceC91692fPj interfaceC91692fPj = this.A0D;
        if (interfaceC91692fPj == null) {
            interfaceC91692fPj = new C81245cIz(this, 1);
            this.A0D = interfaceC91692fPj;
        }
        interfaceC21914Aso.G6N(interfaceC91692fPj);
        this.A04 = null;
        this.A03 = null;
        RIu A00 = A00(this);
        A00.A00 = 0;
        if (A00.A04) {
            A00.A00();
        }
        this.A0R = true;
        List list = this.A0g.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            AZC azc = ((BBG) list.get(i)).A00;
            synchronized (azc.A02) {
                if (azc.A05 == C0PC.A01) {
                    azc.Gfy();
                }
            }
        }
        A03();
    }

    @Override // X.AbstractC81234cIj
    public void A0F() {
        AXU axu = InterfaceC81250cJ4.A03;
        InterfaceC91874fSk interfaceC91874fSk = ((AbstractC81234cIj) this).A00;
        if (interfaceC91874fSk.EPL(axu)) {
            InterfaceC81250cJ4 interfaceC81250cJ4 = (InterfaceC81250cJ4) interfaceC91874fSk.BUR(axu);
            AZI azi = this.A09;
            if (azi == null) {
                azi = new AZI(this);
                this.A09 = azi;
            }
            interfaceC81250cJ4.GQo(azi);
            AZJ azj = this.A08;
            if (azj == null) {
                azj = new AZJ(this);
                this.A08 = azj;
            }
            interfaceC81250cJ4.GQU(azj);
            AZK azk = this.A07;
            if (azk == null) {
                azk = new AZK(this.A0h);
                this.A07 = azk;
            }
            interfaceC81250cJ4.GQn(azk);
        }
        AXU axu2 = InterfaceC81249cJ3.A00;
        if (interfaceC91874fSk.EPL(axu2)) {
            InterfaceC81249cJ3 interfaceC81249cJ3 = (InterfaceC81249cJ3) interfaceC91874fSk.BUR(axu2);
            BPI bpi = this.A0B;
            if (bpi == null) {
                bpi = new AZL(this);
                this.A0B = bpi;
            }
            C21105AYy c21105AYy = (C21105AYy) interfaceC81249cJ3;
            c21105AYy.A04.A02(bpi);
            bpi.FR4(c21105AYy.A01, c21105AYy.A00);
        }
    }

    @Override // X.AbstractC81234cIj
    public void A0G() {
        RIu A00 = A00(this);
        A00.A00 = 0;
        if (A00.A04) {
            A00.A00();
        }
        A00.A01 = null;
        AXU axu = InterfaceC81250cJ4.A03;
        InterfaceC91874fSk interfaceC91874fSk = ((AbstractC81234cIj) this).A00;
        if (interfaceC91874fSk.EPL(axu)) {
            InterfaceC81250cJ4 interfaceC81250cJ4 = (InterfaceC81250cJ4) interfaceC91874fSk.BUR(axu);
            interfaceC81250cJ4.GQo(null);
            interfaceC81250cJ4.GQU(null);
            interfaceC81250cJ4.GQn(null);
        }
        AXU axu2 = InterfaceC81249cJ3.A00;
        if (interfaceC91874fSk.EPL(axu2)) {
            InterfaceC81249cJ3 interfaceC81249cJ3 = (InterfaceC81249cJ3) interfaceC91874fSk.BUR(axu2);
            BPI bpi = this.A0B;
            if (bpi == null) {
                bpi = new AZL(this);
                this.A0B = bpi;
            }
            ((C21105AYy) interfaceC81249cJ3).A04.A03(bpi);
        }
    }

    @Override // X.InterfaceC21071AXq
    public void A9I(BBG bbg) {
        this.A0g.A02(bbg);
    }

    @Override // X.InterfaceC21071AXq
    public AZ1 BN3() {
        return this.A0h;
    }

    @Override // X.AbstractC81234cIj, X.InterfaceC23068Ba6
    public AXU CHp() {
        return InterfaceC21071AXq.A00;
    }

    @Override // X.InterfaceC21071AXq
    public boolean EMz() {
        return !this.A0R && this.A0e;
    }

    @Override // X.InterfaceC21071AXq
    public boolean ES1() {
        AbstractC86959dzK A0H = A0H();
        return A0H != null && AbstractC166128Os.A1T(AbstractC86959dzK.A0J, A0H);
    }

    @Override // X.InterfaceC21071AXq
    public boolean ESc(int i) {
        AbstractC86959dzK A0H = A0H();
        if (A0H == null) {
            return false;
        }
        if (((AbstractC81243cIx) this).A00 == 1) {
            RIu A00 = A00(this);
            if (i != 1) {
                return i == 0;
            }
            View view = A00.A01;
            return view != null && (view.getContext() instanceof Activity);
        }
        List A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A0y, A0H);
        if (A16 == null) {
            return false;
        }
        int i2 = 0;
        if (i != 0) {
            i2 = 1;
            if (i != 1) {
                i2 = 2;
                if (i != 2) {
                    i2 = 3;
                }
            }
        }
        return A16.contains(Integer.valueOf(i2));
    }

    @Override // X.InterfaceC21071AXq
    public boolean EWJ() {
        return AnonymousClass001.A1T(A09(AXV.A08, AnonymousClass001.A0M()));
    }

    @Override // X.InterfaceC21071AXq
    public void Ep0(C86542drN c86542drN) {
        AZ1 az1 = this.A0h;
        if (az1 != null) {
            az1.Ep1(new C83604czK(), c86542drN);
        }
    }

    @Override // X.InterfaceC21071AXq
    public void GAX() {
        if (this.A0e) {
            A03();
            A04(this);
        }
    }

    @Override // X.InterfaceC21071AXq
    public void GJy(boolean z) {
        this.A0Q = z;
    }

    @Override // X.InterfaceC21071AXq
    public void GKX(float f) {
        AZ1 az1;
        if (ES1()) {
            this.A0O = Float.valueOf(f);
            AbstractC86959dzK A0H = A0H();
            if (A0H == null || (az1 = this.A0h) == null || !az1.isConnected()) {
                return;
            }
            float A01 = AbstractC213519w.A01(A0H.A02(AbstractC86959dzK.A02));
            float A00 = AnonymousClass001.A00(A0H.A02(AbstractC86959dzK.A0o)) * A01;
            float A002 = AnonymousClass001.A00(A0H.A02(AbstractC86959dzK.A0k)) * A01;
            if (f < A00) {
                f = A00;
            } else if (f > A002) {
                f = A002;
            }
            int round = Math.round(f / A01);
            C87294e6b c87294e6b = new C87294e6b();
            c87294e6b.A04(AbstractC87187e4D.A08, Integer.valueOf(round));
            az1.Ep1(new C83604czK(), c87294e6b.A03());
        }
    }

    @Override // X.InterfaceC21071AXq
    public void GKu(int i) {
        if (((AbstractC81243cIx) this).A00 == 1) {
            A00(this).A00 = i;
            return;
        }
        C87294e6b c87294e6b = new C87294e6b();
        C85842det c85842det = AbstractC87187e4D.A0A;
        int i2 = 0;
        if (i != 0) {
            i2 = 1;
            if (i != 1) {
                i2 = 2;
                if (i != 2) {
                    i2 = 3;
                    if (i != 3) {
                        i2 = 4;
                        if (i != 4) {
                            throw AbstractC166118Or.A0p(i, "Could not convert flash mode to optic: ");
                        }
                    }
                }
            }
        }
        c87294e6b.A04(c85842det, Integer.valueOf(i2));
        this.A0h.Ep1(new C83604czK(), c87294e6b.A03());
    }

    @Override // X.InterfaceC21071AXq
    public void GKy(C85756ddV c85756ddV) {
        this.A0C = c85756ddV;
    }

    @Override // X.InterfaceC21071AXq
    public void GLI(View view) {
        A00(this).A01 = view;
    }

    @Override // X.InterfaceC21071AXq
    public void GMV(int i) {
        if (!this.A0R) {
            throw AnonymousClass001.A0R("Initial camera facing must be set before initializing the camera.");
        }
        ((AbstractC81243cIx) this).A00 = i;
    }

    @Override // X.InterfaceC21071AXq
    public void GQw(boolean z) {
        this.A0h.GP3(z);
    }

    @Override // X.InterfaceC21071AXq
    public void GRV(int i) {
        if (!this.A0R) {
            throw AnonymousClass001.A0R("Photo resolution level must be set before initializing the camera.");
        }
        this.A0V = i;
    }

    @Override // X.InterfaceC21071AXq
    public void GRY(boolean z) {
        AZK azk = this.A07;
        if (azk == null) {
            azk = new AZK(this.A0h);
            this.A07 = azk;
        }
        azk.A03 = z;
    }

    @Override // X.InterfaceC21071AXq
    public void GSF(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            throw AnonymousClass001.A0P("Width or height for the preview aspect ratio cannot be <= 0");
        }
        if (this.A0h.isConnected()) {
            return;
        }
        this.A0U = 1920;
        this.A0T = AbstractC166108Oq.A03(1920.0f / (Math.max(i, i2) / Math.min(i, i2)));
    }

    @Override // X.InterfaceC21071AXq
    public void GSI(InterfaceC91353fJV interfaceC91353fJV) {
        if (EMz()) {
            AZ1 az1 = this.A0h;
            if (az1.isConnected()) {
                if (interfaceC91353fJV != null) {
                    InterfaceC91436fKw interfaceC91436fKw = this.A0H;
                    if (interfaceC91436fKw == null) {
                        interfaceC91436fKw = new C88873eaq(this);
                        this.A0H = interfaceC91436fKw;
                    }
                    az1.A9J(interfaceC91436fKw);
                } else if (this.A05 != null) {
                    InterfaceC91436fKw interfaceC91436fKw2 = this.A0H;
                    if (interfaceC91436fKw2 == null) {
                        interfaceC91436fKw2 = new C88873eaq(this);
                        this.A0H = interfaceC91436fKw2;
                    }
                    az1.G6A(interfaceC91436fKw2);
                }
            }
        }
        this.A05 = interfaceC91353fJV;
    }

    @Override // X.InterfaceC21071AXq
    public void GSJ(int i) {
        if (!this.A0R) {
            throw AnonymousClass001.A0R("Preview resolution level must be set before initializing the camera.");
        }
        this.A0W = i;
    }

    @Override // X.InterfaceC21071AXq
    public void GSK(InterfaceC91354fJW interfaceC91354fJW) {
        this.A06 = interfaceC91354fJW;
    }

    @Override // X.InterfaceC21071AXq
    public void GUg(boolean z) {
        this.A0S = z;
    }

    @Override // X.InterfaceC21071AXq
    public void GUk(BUT but) {
        this.A0b = but;
    }

    @Override // X.InterfaceC21071AXq
    public void GVB(C86542drN c86542drN) {
        AZ1 az1 = this.A0h;
        if (az1 != null) {
            az1.GUR(c86542drN);
        }
    }

    @Override // X.InterfaceC21071AXq
    public void GXY(int i) {
        if (!this.A0R) {
            throw AnonymousClass001.A0R("Video resolution level must be set before initializing the camera.");
        }
        this.A0X = i;
    }

    @Override // X.InterfaceC21071AXq
    public void GhD() {
        if (EMz()) {
            AZ1 az1 = this.A0h;
            if (az1.Eah()) {
                SystemClock.elapsedRealtime();
                SystemClock.elapsedRealtime();
                RIu A00 = A00(this);
                A00.A00 = 0;
                if (A00.A04) {
                    A00.A00();
                }
                AbstractC86632dt0 abstractC86632dt0 = this.A0K;
                if (abstractC86632dt0 == null) {
                    abstractC86632dt0 = new C81271cJP(this, 3);
                    this.A0K = abstractC86632dt0;
                }
                az1.GhB(abstractC86632dt0);
            }
        }
    }

    @Override // X.InterfaceC21071AXq
    public void Ghb(InterfaceC91700fPr interfaceC91700fPr, C87040e0t c87040e0t) {
        View view;
        C88905ebM c88905ebM = new C88905ebM(this, interfaceC91700fPr);
        if (((AbstractC81243cIx) this).A00 == 1) {
            RIu A00 = A00(this);
            if (A00.A00 == 1 && (view = A00.A01) != null && (view.getContext() instanceof Activity)) {
                RIu A002 = A00(this);
                C86067dig c86067dig = new C86067dig(this, c88905ebM, c87040e0t);
                ((C21056AXb) A002.A02).A00.removeCallbacks(A002.A03);
                InterfaceC81253cJ7 interfaceC81253cJ7 = A002.A02;
                RunnableC56960SBk runnableC56960SBk = new RunnableC56960SBk(A002, c86067dig);
                C21056AXb c21056AXb = (C21056AXb) interfaceC81253cJ7;
                if (c21056AXb.EWk()) {
                    runnableC56960SBk.run();
                    return;
                } else {
                    c21056AXb.A00.post(runnableC56960SBk);
                    return;
                }
            }
        }
        this.A0h.Ghb(c88905ebM, c87040e0t);
    }

    @Override // X.InterfaceC21071AXq
    public void enable(boolean z) {
        if (this.A0e != z) {
            this.A0e = z;
            if (this.A0R) {
                return;
            }
            if (z) {
                A04(this);
            } else {
                A03();
            }
        }
    }
}
