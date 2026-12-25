package X;

/* renamed from: X.hqw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98774hqw implements InterfaceC101190ihD {
    public InterfaceC101190ihD A00;
    public C98075hX4 A01;
    public C97349hEf A02;
    public C97349hEf A03;
    public EnumC95006gVU A04;

    @Override // X.InterfaceC101190ihD
    public long AYz(C97918hR3 c97918hR3, EnumC95006gVU enumC95006gVU, long j, long j2) {
        C97349hEf c97349hEf;
        C97349hEf c97349hEf2;
        C98075hX4 c98075hX4 = this.A01;
        if (c98075hX4 != null && (c97349hEf = this.A03) != null && c97349hEf.A00 == j && this.A04 == enumC95006gVU && (c97349hEf2 = this.A02) != null && c97349hEf2.A00 == j2) {
            return c98075hX4.A00;
        }
        long AYz = this.A00.AYz(c97918hR3, enumC95006gVU, j, j2);
        this.A03 = new C97349hEf(j);
        this.A04 = enumC95006gVU;
        this.A02 = new C97349hEf(j2);
        this.A01 = new C98075hX4(AYz);
        return AYz;
    }
}
