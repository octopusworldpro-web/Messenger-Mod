package X;

/* renamed from: X.75W, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C75W implements InterfaceC38672JnK {
    public C28481dc A00;
    public final InterfaceC101277iio A03;
    public final InterfaceC101272iij A04;
    public boolean A02 = false;
    public Object A01 = null;

    public C75W(InterfaceC101272iij interfaceC101272iij, C28481dc c28481dc, InterfaceC101277iio interfaceC101277iio) {
        this.A00 = c28481dc;
        this.A04 = interfaceC101272iij;
        this.A03 = interfaceC101277iio;
    }

    @Override // X.InterfaceC38672JnK
    public void FgH() {
        InterfaceC98394uB interfaceC98394uB = this.A00.A00;
        if (interfaceC98394uB != null) {
            Object obj = this.A04.get(interfaceC98394uB.getState());
            if (this.A02) {
                Object obj2 = this.A01;
                if (obj == null) {
                    if (obj == obj2) {
                        return;
                    }
                } else if (obj.equals(obj2)) {
                    return;
                }
            } else {
                this.A02 = true;
            }
            this.A01 = obj;
            this.A03.Fd9(obj);
        }
    }
}
