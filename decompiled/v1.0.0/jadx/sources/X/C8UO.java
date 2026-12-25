package X;

/* renamed from: X.8UO, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8UO implements C6h6 {
    public final android.net.Uri A00;
    public final android.net.Uri A01;
    public final java.util.Map A02;

    public C8UO(android.net.Uri uri, java.util.Map map) {
        this.A01 = uri;
        this.A02 = map;
        this.A00 = uri;
    }

    @Override // X.InterfaceC31905GkY
    public /* bridge */ String BRA() {
        return "SingleImageSource";
    }

    @Override // X.InterfaceC57566Sat
    public java.util.Map BtU() {
        return this.A02;
    }

    @Override // X.InterfaceC57566Sat
    public android.net.Uri CC4() {
        return this.A00;
    }

    @Override // X.C6h6
    public android.net.Uri Dp8() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (getClass().equals(obj != null ? obj.getClass() : null)) {
            if (obj == null) {
                throw AbstractC213819z.A0Q("null cannot be cast to non-null type com.facebook.fresco.vito.source.SingleImageSourceImpl");
            }
            C8UO c8uo = (C8UO) obj;
            if (this.A00.equals(c8uo.A00) && this.A02.equals(c8uo.A02)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return (this.A00.hashCode() * 31) + this.A02.hashCode();
    }

    public String toString() {
        android.net.Uri uri = this.A01;
        return AbstractC213819z.A0Y(this.A02, C4NA.A00(42), AnonymousClass001.A0v(uri, "SingleImageSourceImpl(uri="));
    }
}
