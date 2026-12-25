package X;

/* renamed from: X.Qws, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54449Qws {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54449Qws) {
                C54449Qws c54449Qws = (C54449Qws) obj;
                if (!C65054Vlt.areEqual(this.A01, c54449Qws.A01) || !C65054Vlt.areEqual(this.A00, c54449Qws.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
