package X;

/* loaded from: classes12.dex */
public final class U9I {
    public int A00;
    public VZA A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9I) {
                U9I u9i = (U9I) obj;
                if (this.A00 != u9i.A00 || !C65054Vlt.areEqual(this.A01, u9i.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", previewPhotoResponse=", AnonymousClass001.A0u(this.A00, "PreviewPhotoGridItem(index="));
    }
}
