package X;

/* renamed from: X.8n0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176198n0 implements BPm {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;

    public C176198n0(int i, int i2, int i3, int i4) {
        this.A01 = i;
        this.A03 = i2;
        this.A02 = i3;
        this.A00 = i4;
    }

    @Override // X.BPm
    public boolean EZ0(BPm bPm) {
        if (!AbstractC166108Oq.A0h(bPm).equals(C176198n0.class)) {
            return false;
        }
        C176198n0 c176198n0 = (C176198n0) bPm;
        return this.A01 == c176198n0.A01 && this.A03 == c176198n0.A03 && this.A02 == c176198n0.A02 && this.A00 == c176198n0.A00;
    }
}
