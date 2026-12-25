package X;

/* renamed from: X.eJ8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87822eJ8 implements BTV {
    public float A00;
    public float A01;

    @Override // X.BTV
    public /* synthetic */ byte[] E0h() {
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ C200779ud E0i() {
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ void FvY(C20606AAy c20606AAy) {
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C87822eJ8 c87822eJ8 = (C87822eJ8) obj;
                if (this.A00 != c87822eJ8.A00 || this.A01 != c87822eJ8.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(Float.valueOf(this.A01), (527 + Float.valueOf(this.A00).hashCode()) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("xyz: latitude=");
        A0x.append(this.A00);
        A0x.append(AbstractC92359fao.A00(64));
        A0x.append(this.A01);
        return A0x.toString();
    }
}
