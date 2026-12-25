package X;

/* renamed from: X.flE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92893flE extends AbstractC98710hps implements InterfaceC101589irF {
    public InterfaceC32057Gnh A00;
    public InterfaceC32057Gnh A01;

    public AbstractC92893flE() {
        C29557FbZ c29557FbZ = AbstractC28753Ecv.A00;
        this.A00 = c29557FbZ;
        this.A01 = c29557FbZ;
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        AbstractC98163hZh.A01(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", C100272iMD.A01(this, 20));
        A0V();
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        this.A01 = this.A00;
        AbstractC98163hZh.A02(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", C100272iMD.A01(this, 19));
    }

    public abstract InterfaceC32057Gnh A0U(InterfaceC32057Gnh interfaceC32057Gnh);

    public void A0V() {
        this.A01 = A0U(this.A00);
        AbstractC98163hZh.A02(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", C100272iMD.A01(this, 19));
    }

    @Override // X.InterfaceC101589irF
    public Object Dla() {
        return "androidx.compose.foundation.layout.ConsumedInsetsProvider";
    }
}
