package X;

/* renamed from: X.ASg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20963ASg implements C4IS {
    public C0T4 A00;
    public int A01;

    @Override // X.C4IS
    public Integer FUS(int i, boolean z) {
        if (i > 0) {
            this.A01 = 0;
        } else {
            int i2 = this.A01 - i;
            this.A01 = i2;
            if (i2 < AnonymousClass001.A00(this.A00.getValue())) {
                return C0PC.A01;
            }
        }
        return C0PC.A00;
    }

    @Override // X.C4IS
    public boolean GBG() {
        return true;
    }

    @Override // X.C4IS
    public void reset() {
        this.A01 = 0;
    }
}
