package X;

/* renamed from: X.fbx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92424fbx {
    public final long A00;
    public final long A01;
    public final String A02;

    public C92424fbx(String str, long j, long j2) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A01 = j;
        this.A00 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92424fbx) {
                C92424fbx c92424fbx = (C92424fbx) obj;
                if (!this.A02.equals(c92424fbx.A02) || this.A01 != c92424fbx.A01 || this.A00 != c92424fbx.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
