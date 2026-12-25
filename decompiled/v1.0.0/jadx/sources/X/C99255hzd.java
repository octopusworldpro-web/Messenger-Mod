package X;

/* renamed from: X.hzd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99255hzd implements InterfaceC101087ifR {
    public C95931gnc A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99255hzd) {
                C99255hzd c99255hzd = (C99255hzd) obj;
                if (!C65054Vlt.areEqual(this.A00, c99255hzd.A00) || !C65054Vlt.areEqual(this.A01, c99255hzd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C5NC.A0e(", videoPath=", this.A01, AnonymousClass001.A0v(this.A00, "RecordingStopped(session="));
    }
}
