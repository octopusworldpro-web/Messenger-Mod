package X;

/* loaded from: classes13.dex */
public final class Y96 implements InterfaceC71220Yei {
    public final InterfaceC71220Yei A00;

    public Y96(InterfaceC71220Yei interfaceC71220Yei) {
        this.A00 = interfaceC71220Yei;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r2.intValue() != 0) goto L6;
     */
    @Override // X.InterfaceC71220Yei
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Ghm(C65115Vmz c65115Vmz) {
        C65054Vlt.A17(c65115Vmz, 0);
        Integer num = (Integer) C65332Vqs.A00(AbstractC65431VsU.A01).A00;
        boolean z = num == null;
        AbstractC65493VtV.A02(0);
        try {
            return this.A00.Ghm(c65115Vmz);
        } finally {
            if (z) {
                AbstractC65493VtV.A02(num);
            }
        }
    }
}
