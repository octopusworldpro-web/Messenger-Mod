package X;

/* renamed from: X.dmi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86285dmi {
    public int A00;
    public int A01;
    public C86605dsZ A02;
    public C81716cQu A03;
    public boolean A04;
    public final int A05;
    public final int A06;
    public final C21085AYe A07;
    public final InterfaceC91657fP4 A08;
    public final boolean A09;

    public C86285dmi(InterfaceC91657fP4 interfaceC91657fP4, int i, int i2, boolean z) {
        this.A08 = interfaceC91657fP4;
        this.A06 = i;
        this.A05 = i2;
        this.A09 = z;
        this.A03 = interfaceC91657fP4.Agx(i, i2, this.A04);
        C21083AYc A0V = AbstractC81186cHq.A0V();
        float[] A1Z = AbstractC81186cHq.A1Z(A0V, new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
        // fill-array-data instruction
        A1Z[0] = 0.0f;
        A1Z[1] = 0.0f;
        A1Z[2] = 1.0f;
        A1Z[3] = 0.0f;
        A1Z[4] = 0.0f;
        A1Z[5] = 1.0f;
        A1Z[6] = 1.0f;
        A1Z[7] = 1.0f;
        this.A07 = AbstractC81186cHq.A0W(A0V, A1Z);
    }
}
