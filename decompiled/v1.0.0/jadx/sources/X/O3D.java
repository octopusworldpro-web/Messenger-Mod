package X;

/* loaded from: classes10.dex */
public final class O3D {
    public int A00;
    public long A01;
    public long A02;
    public Long A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3D) {
                O3D o3d = (O3D) obj;
                if (this.A02 != o3d.A02 || !C65054Vlt.areEqual(this.A03, o3d.A03) || !C65054Vlt.areEqual(this.A04, o3d.A04) || this.A01 != o3d.A01 || this.A00 != o3d.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A01, (((AnonymousClass002.A01(this.A02) + AnonymousClass002.A04(this.A03)) * 31) + C5N9.A07(this.A04)) * 31) + this.A00;
    }
}
