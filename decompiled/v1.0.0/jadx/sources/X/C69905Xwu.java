package X;

/* renamed from: X.Xwu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69905Xwu implements InterfaceC70982Yao {
    public final String A00;
    public final boolean A01;

    public C69905Xwu(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69905Xwu) {
                C69905Xwu c69905Xwu = (C69905Xwu) obj;
                if (!this.A00.equals(c69905Xwu.A00) || this.A01 != c69905Xwu.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}
