package X;

/* renamed from: X.0PD, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0PD {
    public final float A00;
    public final float A01;
    public final float A02;
    public final int A03;
    public final long A04;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("BackEventCompat(touchX=");
        A0x.append(this.A01);
        A0x.append(", touchY=");
        A0x.append(this.A02);
        A0x.append(", progress=");
        A0x.append(this.A00);
        A0x.append(", swipeEdge=");
        A0x.append(this.A03);
        A0x.append(", frameTimeMillis=");
        A0x.append(this.A04);
        return AnonymousClass001.A0n(A0x, ')');
    }

    public C0PD(C97952hRz c97952hRz) {
        float A01 = c97952hRz.A01();
        float A02 = c97952hRz.A02();
        float A00 = c97952hRz.A00();
        int A03 = c97952hRz.A03();
        long A04 = c97952hRz.A04();
        this.A01 = A01;
        this.A02 = A02;
        this.A00 = A00;
        this.A03 = A03;
        this.A04 = A04;
    }
}
