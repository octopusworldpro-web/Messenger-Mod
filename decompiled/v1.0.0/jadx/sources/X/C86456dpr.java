package X;

/* renamed from: X.dpr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86456dpr {
    public EnumC84124dB5 A00;
    public EnumC84124dB5 A01;
    public InterfaceC102348j4H A02;

    public C86456dpr() {
        EnumC84124dB5 enumC84124dB5 = EnumC84124dB5.A05;
        this.A00 = enumC84124dB5;
        this.A01 = enumC84124dB5;
    }

    public final void A00(EnumC84124dB5 enumC84124dB5) {
        EnumC84124dB5 enumC84124dB52 = this.A00;
        if (enumC84124dB52 != enumC84124dB5) {
            this.A01 = enumC84124dB52;
            this.A00 = enumC84124dB5;
            InterfaceC102348j4H interfaceC102348j4H = this.A02;
            if (interfaceC102348j4H != null) {
                interfaceC102348j4H.invoke(enumC84124dB52, enumC84124dB5);
            }
        }
    }
}
