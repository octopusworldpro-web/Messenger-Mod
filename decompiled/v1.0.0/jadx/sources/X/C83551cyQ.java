package X;

import android.os.Handler;

/* renamed from: X.cyQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83551cyQ extends AbstractC81239cIt implements InterfaceC92317fa2, InterfaceC91820fRs {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public InterfaceC81255cJ9 A04;
    public InterfaceC92316fa1 A05;
    public InterfaceC92319fa4 A06;
    public InterfaceC81251cJ5 A07;
    public Integer A08;
    public final Handler A09;
    public final InterfaceC91508fML A0A;
    public final InterfaceC91508fML A0B;
    public final C88930ebl A0C;
    public final AXP A0D;
    public final InterfaceC91425fKl A0E;
    public final InterfaceC81254cJ8 A0F;

    public C83551cyQ(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        this.A0E = new C88815eZt(this, 1);
        this.A0A = new C88132eOF(this);
        this.A0B = new C88133eOG(this);
        AXQ axq = InterfaceC81254cJ8.A00;
        InterfaceC91874fSk interfaceC91874fSk2 = ((AbstractC81239cIt) this).A00;
        this.A0F = interfaceC91874fSk2.EPM(axq) ? (InterfaceC81254cJ8) interfaceC91874fSk2.BUS(axq) : null;
        AXQ axq2 = AXP.A00;
        AXP c21023AVl = interfaceC91874fSk2.EPM(axq2) ? (AXP) interfaceC91874fSk2.BUS(axq2) : new C21023AVl();
        this.A09 = InterfaceC91874fSk.A00(interfaceC91874fSk2, InterfaceC81253cJ7.A00);
        this.A0C = new C88930ebl(this);
        interfaceC91874fSk2.BVg(InterfaceC91820fRs.A00);
        this.A0D = c21023AVl;
    }

    @Override // X.InterfaceC23068Ba6
    public AXU CHp() {
        return InterfaceC92317fa2.A00;
    }

    @Override // X.InterfaceC92317fa2
    public synchronized void GhG(Integer num) {
        if (this.A08 != num) {
            InterfaceC91664fPD AhF = this.A05.AhF(this.A09, this.A0D, num);
            C88930ebl c88930ebl = this.A0C;
            InterfaceC91664fPD interfaceC91664fPD = c88930ebl.A01;
            if (interfaceC91664fPD != null) {
                interfaceC91664fPD.release();
            }
            c88930ebl.A01 = AhF;
            this.A08 = num;
        }
    }
}
