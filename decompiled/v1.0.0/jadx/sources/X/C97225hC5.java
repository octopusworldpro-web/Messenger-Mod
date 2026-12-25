package X;

/* renamed from: X.hC5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97225hC5 {
    public float A00;
    public long A01;
    public long A02;
    public long A03;
    public C92702fi1 A04;
    public C92702fi1 A05 = C92702fi1.A00(0.0f);
    public InterfaceC101435inv A06;
    public boolean A07;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("progress nanos: ");
        A0x.append(this.A03);
        A0x.append(", animationSpec: ");
        A0x.append(this.A06);
        A0x.append(", isComplete: ");
        A0x.append(this.A07);
        A0x.append(", value: ");
        A0x.append(this.A00);
        A0x.append(", start: ");
        A0x.append(this.A05);
        A0x.append(", initialVelocity: ");
        A0x.append(this.A04);
        A0x.append(", durationNanos: ");
        A0x.append(this.A02);
        A0x.append(", animationSpecDuration: ");
        A0x.append(this.A01);
        return A0x.toString();
    }
}
