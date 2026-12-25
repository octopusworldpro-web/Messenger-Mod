package X;

/* renamed from: X.8gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172488gh {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C172488gh) {
                C172488gh c172488gh = (C172488gh) obj;
                if (this.A02 != c172488gh.A02 || this.A03 != c172488gh.A03 || this.A01 != c172488gh.A01 || this.A04 != c172488gh.A04 || Float.compare(this.A00, c172488gh.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((this.A02 * 31) + this.A03) * 31) + this.A01) * 31) + this.A04) * 31) + Float.floatToIntBits(this.A00);
    }
}
