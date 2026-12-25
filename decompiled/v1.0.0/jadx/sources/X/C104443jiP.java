package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.jiP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104443jiP extends AbstractC152827k1 {
    public Runnable A00;
    public boolean A01;
    public final InterfaceC105385Ks A02;
    public final InterfaceC91480fLf A03;
    public final BT8 A04;
    public final Object A05;
    public final Function0 A06;
    public final Function0 A07;

    public /* synthetic */ C104443jiP(BT8 bt8, Function0 function0, Function0 function02) {
        InterfaceC105385Ks A02 = C1KJ.A02();
        C65054Vlt.A13(bt8);
        this.A04 = bt8;
        this.A06 = function0;
        this.A02 = A02;
        this.A07 = function02;
        this.A05 = AnonymousClass001.A0W();
        this.A03 = new C107612koa(this, 2);
    }

    @Override // X.C7X8
    public void A0C() {
        synchronized (this.A05) {
            this.A01 = true;
        }
        this.A04.A94(this.A03);
    }

    @Override // X.C7X8
    public void A0D() {
        synchronized (this.A05) {
            this.A01 = false;
            Runnable runnable = this.A00;
            if (runnable != null) {
                this.A02.G4p(runnable);
            }
            this.A00 = null;
        }
        this.A04.G64(this.A03);
    }

    @Override // X.BRG
    public void G8k(int i) {
        BT8 bt8 = this.A04;
        if (bt8 instanceof BRG) {
            ((BRG) bt8).G8k(i);
        }
    }
}
