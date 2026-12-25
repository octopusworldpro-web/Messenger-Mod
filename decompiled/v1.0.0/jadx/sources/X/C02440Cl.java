package X;

/* renamed from: X.0Cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02440Cl implements C13Y {
    public InterfaceC07450cF A00;
    public Object A01;

    @Override // X.C13X
    /* renamed from: get */
    public Object DrS() {
        if (this.A00 != null) {
            synchronized (this) {
                InterfaceC07450cF interfaceC07450cF = this.A00;
                if (interfaceC07450cF != null) {
                    this.A01 = interfaceC07450cF.DrS();
                    this.A00 = null;
                }
            }
        }
        return this.A01;
    }
}
