package X;

import android.graphics.RectF;
import android.opengl.Matrix;
import android.util.SparseArray;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;

/* renamed from: X.e5N, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87242e5N {
    public int A00;
    public int A02;
    public C86906dyF A04;
    public InterfaceC91716fQ7 A05;
    public InterfaceC91791fRO A07;
    public AZX A08;
    public boolean A09;
    public boolean A0A;
    public final AVC A0B;
    public final InterfaceC91604fO8 A0C;
    public final C86906dyF A0D;
    public final C81308cK0 A0F;
    public final C81312cK4 A0H;
    public final C85269dVU A0I;
    public final C81311cK3 A0J;
    public final float[] A0G = AbstractC81184cHo.A1a();
    public int A01 = 0;
    public RectF A03 = AbstractC81186cHq.A0O();
    public EnumC84059dA1 A06 = EnumC84059dA1.DISABLE;
    public final C86582dsB A0E = new C86582dsB();

    public C87242e5N(AVC avc, C81312cK4 c81312cK4, C85269dVU c85269dVU, C81311cK3 c81311cK3, C81308cK0 c81308cK0, InterfaceC91791fRO interfaceC91791fRO) {
        this.A0B = avc;
        this.A07 = interfaceC91791fRO;
        this.A0H = c81312cK4;
        this.A0I = c85269dVU;
        this.A0J = c81311cK3;
        this.A0F = c81308cK0;
        this.A02 = interfaceC91791fRO.CE1();
        this.A00 = interfaceC91791fRO.CDs();
        this.A0A = avc.A01.ESP(FilterIds.VIDEO_DIRECTION_TEST_EFFECT);
        C88198ePQ c88198ePQ = new C88198ePQ(this);
        this.A0C = c88198ePQ;
        this.A0D = new C86906dyF(c88198ePQ);
    }

    public static void A00(C87242e5N c87242e5N) {
        float[] fArr = c87242e5N.A0G;
        int DI7 = c87242e5N.A07.DI7() + AbstractC81186cHq.A04(c87242e5N.A01);
        Matrix.setIdentityM(fArr, 0);
        AbstractC87136e2v.A02(fArr, (360 - DI7) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
        AbstractC87136e2v.A01(fArr);
        AbstractC87136e2v.A00(c87242e5N.A03, fArr);
        AbstractC87136e2v.A01(fArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0007, code lost:
    
        if (r6 <= 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C87242e5N c87242e5N, int i, int i2) {
        C86582dsB c86582dsB = c87242e5N.A0E;
        synchronized (c86582dsB) {
            boolean z = i > 0;
            if (!z) {
                throw AnonymousClass001.A0P("Non zero width and height required");
            }
            if (i == c86582dsB.A02 && i2 == c86582dsB.A00) {
                return;
            }
            c86582dsB.A00();
            c86582dsB.A02 = i;
            c86582dsB.A00 = i2;
            c86582dsB.A01 = 0;
            C81307cJz c81307cJz = c87242e5N.A0J.A00;
            if (c87242e5N == c81307cJz.A07) {
                c81307cJz.A0J.A03(i, i2);
                C81307cJz.A08(c81307cJz, c81307cJz.A07);
            }
        }
    }

    public void A02() {
        InterfaceC91791fRO interfaceC91791fRO = this.A07;
        if (interfaceC91791fRO != null) {
            interfaceC91791fRO.destroy();
            this.A07 = null;
        }
        this.A0E.A00();
        this.A09 = false;
    }

    public void A03() {
        int i;
        if (this.A0B.A01.ESP(FilterIds.VIDEO_DIRECTION_TEST_EFFECT)) {
            C81280cJY A02 = this.A0F.A02(this.A07.DFW(), this.A02, this.A00);
            int i2 = A02.A01;
            if (i2 == 0 || (i = A02.A00) == 0) {
                return;
            }
            A01(this, i2, i);
        }
    }

    public void A04(C81304cJw c81304cJw, InterfaceC91515fMT interfaceC91515fMT) {
        if (this.A09) {
            return;
        }
        this.A07.EL1(interfaceC91515fMT);
        if (!this.A0B.A01.ESP(FilterIds.VIDEO_DIRECTION_TEST_EFFECT) && this.A07.CE1() > 0 && this.A07.CDs() > 0) {
            A01(this, this.A07.CE1(), this.A07.CDs());
        }
        Matrix.setIdentityM(this.A0G, 0);
        A00(this);
        InterfaceC91716fQ7 interfaceC91716fQ7 = this.A05;
        if (interfaceC91716fQ7 != null) {
            interfaceC91716fQ7.Gdc(c81304cJw);
        }
        this.A09 = true;
        AbstractC81259cJD.A03("RenderManager::initInput");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(C87242e5N c87242e5N) {
        EnumC84059dA1 enumC84059dA1;
        C81312cK4 c81312cK4;
        boolean z;
        C81312cK4 c81312cK42;
        if (this.A08 == null || (enumC84059dA1 = this.A06) == EnumC84059dA1.DISABLE) {
            return;
        }
        if (enumC84059dA1 != EnumC84059dA1.CAPTURE) {
            if (enumC84059dA1 == EnumC84059dA1.ENABLE) {
                c81312cK4 = this.A0H;
                int CE1 = this.A07.CE1();
                int CDs = this.A07.CDs();
                for (InterfaceC91757fQp interfaceC91757fQp : c81312cK4.A02) {
                    interfaceC91757fQp.GML(false);
                    interfaceC91757fQp.GUh(CE1, CDs);
                }
                float[] fArr = c81312cK4.A04;
                Matrix.setIdentityM(fArr, 0);
                AbstractC81185cHp.A1R(fArr);
                z = true;
            }
            c81312cK42 = this.A0H;
            AZX azx = this.A08;
            C81755cRY A00 = azx.A00();
            float[] fArr2 = azx.A04;
            InterfaceC91791fRO interfaceC91791fRO = this.A07;
            boolean G7B = interfaceC91791fRO.G7B();
            long D0C = interfaceC91791fRO.D0C();
            if (c81312cK42.A00) {
                return;
            }
            for (InterfaceC91757fQp interfaceC91757fQp2 : c81312cK42.A02) {
                boolean z2 = false;
                if (interfaceC91757fQp2.EHS()) {
                    AZX azx2 = c81312cK42.A01;
                    azx2.A01(A00, fArr2, c81312cK42.A05, c81312cK42.A04, D0C);
                    if (interfaceC91757fQp2.Fxq(azx2, G7B) && interfaceC91757fQp2.EHS()) {
                        z2 = true;
                    }
                    AbstractC81259cJD.A03(C0PJ.A0c("FrameProcessorHelper::processFrames - ", interfaceC91757fQp2.Bzi().name()));
                    if (z2) {
                        interfaceC91757fQp2.GEV();
                    }
                }
            }
            return;
        }
        float[] A1a = AbstractC81184cHo.A1a();
        c87242e5N.A07.DlB(A1a);
        c81312cK4 = this.A0H;
        int D15 = c87242e5N.A07.D15();
        int D0X = c87242e5N.A07.D0X();
        Iterator it = c81312cK4.A02.iterator();
        while (true) {
            z = true;
            if (!it.hasNext()) {
                break;
            }
            InterfaceC91757fQp interfaceC91757fQp3 = (InterfaceC91757fQp) it.next();
            interfaceC91757fQp3.GML(true);
            interfaceC91757fQp3.GUh(D15, D0X);
        }
        Matrix.invertM(c81312cK4.A05, 0, A1a, 0);
        Matrix.setIdentityM(c81312cK4.A04, 0);
        c81312cK4.A00 = z;
        c81312cK42 = this.A0H;
        AZX azx3 = this.A08;
        C81755cRY A002 = azx3.A00();
        float[] fArr22 = azx3.A04;
        InterfaceC91791fRO interfaceC91791fRO2 = this.A07;
        boolean G7B2 = interfaceC91791fRO2.G7B();
        long D0C2 = interfaceC91791fRO2.D0C();
        if (c81312cK42.A00) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        if (r11 == null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public float[] A06(EnumC84080dAN enumC84080dAN, int i, int i2, int i3, boolean z) {
        C86906dyF c86906dyF;
        int hashCode;
        float f;
        C81309cK1 c81309cK1 = this.A0F.A02;
        C65054Vlt.A17(c81309cK1, 0);
        if (c81309cK1.A00() == C0PC.A00 && z) {
            c86906dyF = this.A04;
            if (c86906dyF == null) {
                c86906dyF = new C86906dyF(new C88199ePR(this));
                this.A04 = c86906dyF;
            }
        } else {
            c86906dyF = this.A0D;
        }
        C86906dyF.A00(c86906dyF);
        if (c86906dyF.A01 != z) {
            c86906dyF.A04.clear();
            c86906dyF.A01 = z;
        }
        if (enumC84080dAN == null) {
            enumC84080dAN = c86906dyF.A00.Bgt();
            hashCode = 1;
        }
        hashCode = enumC84080dAN.hashCode() + 31;
        int i4 = (((((hashCode * 31) + i) * 31) + i2) * 31) + i3;
        SparseArray sparseArray = c86906dyF.A04;
        float[] fArr = (float[]) sparseArray.get(i4);
        if (fArr != null) {
            return fArr;
        }
        float[] A1a = AbstractC81184cHo.A1a();
        Matrix.setIdentityM(A1a, 0);
        if ((i3 & 1) == 1) {
            AbstractC87136e2v.A01(A1a);
        }
        if ((i3 & 2) == 2) {
            float A00 = AbstractC81185cHp.A00(A1a);
            Matrix.scaleM(A1a, 0, -1.0f, 1.0f, 1.0f);
            Matrix.translateM(A1a, 0, -0.5f, -0.5f, A00);
        }
        if (enumC84080dAN == EnumC84080dAN.A02) {
            InterfaceC91604fO8 interfaceC91604fO8 = c86906dyF.A00;
            int Bai = interfaceC91604fO8.Bai();
            int Bah = interfaceC91604fO8.Bah();
            if (Bai == 0 || Bah == 0) {
                throw AnonymousClass001.A0P("Input Widths and Heights cannot be 0 for calculating crop rect");
            }
            if (i == 0 || i2 == 0) {
                throw AnonymousClass001.A0P("Output Widths and Heights cannot be 0 for calculating crop rect");
            }
            float f2 = i;
            float f3 = i2;
            float f4 = f2 / f3;
            float f5 = Bai / Bah;
            float f6 = 0.0f;
            if (f4 < f5) {
                float f7 = f5 * 1.0f;
                f6 = (((f7 - (f4 * 1.0f)) / 2.0f) / f7) * f2;
                f = 0.0f;
            } else {
                float f8 = 1.0f / f5;
                f = (((f8 - (1.0f / f4)) / 2.0f) / f8) * f3;
            }
            RectF rectF = new RectF(f6, f, f2 - f6, f3 - f);
            AbstractC87136e2v.A00(new RectF(rectF.left / f2, rectF.top / f3, rectF.right / f2, rectF.bottom / f3), A1a);
        }
        sparseArray.put(i4, A1a);
        return A1a;
    }
}
