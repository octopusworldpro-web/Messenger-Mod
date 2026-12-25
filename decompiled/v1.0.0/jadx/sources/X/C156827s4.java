package X;

/* renamed from: X.7s4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156827s4 {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("{playback=");
        A0x.append(this.A01);
        A0x.append(" / ");
        A0x.append(this.A02);
        A0x.append(" sec, window: total=");
        A0x.append(this.A03);
        A0x.append(" sec, buffered=");
        A0x.append(this.A00);
        A0x.append(" sec, unbuffered=");
        A0x.append(this.A04);
        return AnonymousClass001.A0k(" sec}", A0x);
    }
}
