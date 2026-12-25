package X;

/* renamed from: X.aEg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74691aEg {
    public long A00;
    public long A01;
    public EnumC73442ZrE A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74691aEg) {
                C74691aEg c74691aEg = (C74691aEg) obj;
                if (this.A02 != c74691aEg.A02 || this.A00 != c74691aEg.A00 || this.A03 != c74691aEg.A03 || this.A01 != c74691aEg.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AbstractC52542mD.A03(this.A03, AnonymousClass002.A02(this.A00, AbstractC213519w.A04(this.A02))));
    }
}
