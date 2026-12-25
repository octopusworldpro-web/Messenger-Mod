package X;

import android.graphics.SurfaceTexture;
import android.os.Build;

/* renamed from: X.cMT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81446cMT implements InterfaceC91663fPC, InterfaceC91691fPi, InterfaceC91421fKh {
    public int A00;
    public int A01;
    public final InterfaceC91755fQn A03;
    public final InterfaceC91621fOR A04;
    public final C21101AYu A02 = new C21101AYu();
    public final float[] A06 = AbstractC81184cHo.A1a();
    public final boolean A05 = C81448cMV.A04();

    public C81446cMT(InterfaceC91755fQn interfaceC91755fQn, InterfaceC91621fOR interfaceC91621fOR) {
        this.A04 = interfaceC91621fOR;
        this.A03 = interfaceC91755fQn;
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        C81755cRY A00;
        C81755cRY c81755cRY;
        InterfaceC91755fQn interfaceC91755fQn;
        int i;
        C21101AYu c21101AYu = this.A02;
        if (c21101AYu.A04 == null) {
            if (this.A05) {
                C82656cib c82656cib = new C82656cib();
                c21101AYu.A04 = c82656cib;
                interfaceC91755fQn = this.A03;
                A00 = c82656cib.A00;
                c81755cRY = c82656cib;
            } else {
                A00 = C87172e3x.A00();
                c81755cRY = A00;
                c21101AYu.A04 = A00;
                interfaceC91755fQn = this.A03;
            }
            interfaceC91755fQn.FkE(A00.A00);
            int i2 = this.A01;
            if (i2 <= 0 || (i = this.A00) <= 0) {
                return;
            }
            c81755cRY.A00(i2, i);
        }
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        AbstractC81186cHq.A1J(this.A02);
        this.A03.FkF();
    }

    @Override // X.InterfaceC91691fPi
    /* renamed from: C0C */
    public /* synthetic */ InterfaceC91766fQz CDq(Long l, String str) {
        int dataSpace;
        C81755cRY c81755cRY;
        if (this.A05) {
            C81755cRY c81755cRY2 = this.A02.A04;
            if (c81755cRY2 instanceof C82656cib) {
                ((C82656cib) c81755cRY2).A03();
            }
        }
        try {
            InterfaceC91755fQn interfaceC91755fQn = this.A03;
            interfaceC91755fQn.GnR();
            SurfaceTexture DbR = interfaceC91755fQn.DbR();
            if (DbR != null && Build.VERSION.SDK_INT >= 34 && (dataSpace = (DbR.getDataSpace() & 939524096) >> 27) != 0 && (c81755cRY = this.A02.A04) != null) {
                c81755cRY.A02.A00 = dataSpace;
            }
            float[] fArr = this.A06;
            interfaceC91755fQn.DlB(fArr);
            InterfaceC91621fOR interfaceC91621fOR = this.A04;
            interfaceC91621fOR.GH0(fArr);
            C21101AYu c21101AYu = this.A02;
            C81755cRY c81755cRY3 = c21101AYu.A04;
            if (c81755cRY3 != null) {
                c81755cRY3.A01(fArr);
            }
            c21101AYu.A05 = interfaceC91621fOR.Dxt();
            long timestamp = interfaceC91755fQn.getTimestamp();
            Boolean EYR = interfaceC91755fQn.EYR();
            EnumC84074dAG CDx = interfaceC91755fQn.CDx();
            c21101AYu.A03 = timestamp;
            c21101AYu.A09 = EYR;
            c21101AYu.A08 = CDx;
        } catch (RuntimeException unused) {
        }
        return this.A02;
    }

    @Override // X.InterfaceC91691fPi
    public /* synthetic */ int CDo() {
        return 0;
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
    }

    @Override // X.InterfaceC91691fPi
    public /* synthetic */ void FGl() {
    }

    @Override // X.InterfaceC91691fPi
    public void GLo(C84473dHc c84473dHc) {
        this.A02.A06 = c84473dHc;
    }

    @Override // X.InterfaceC91691fPi
    public void GQZ(InterfaceC91422fKi interfaceC91422fKi) {
        this.A03.GQZ(interfaceC91422fKi);
    }

    @Override // X.InterfaceC91421fKh
    public C21088AYh Gm1(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z) {
        this.A01 = i;
        this.A00 = i2;
        C21101AYu c21101AYu = this.A02;
        C81755cRY c81755cRY = c21101AYu.A04;
        if (c81755cRY != null) {
            c81755cRY.A00(i, i2);
        }
        InterfaceC91621fOR interfaceC91621fOR = this.A04;
        interfaceC91621fOR.Gl2(this.A01, this.A00, i3, i4, 0, false, false);
        c21101AYu.A02 = i5;
        c21101AYu.A01 = i6;
        c21101AYu.A00(i7);
        c21101AYu.A07 = z;
        return interfaceC91621fOR.Dxt();
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
    }
}
