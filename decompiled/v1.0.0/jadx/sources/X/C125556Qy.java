package X;

/* renamed from: X.6Qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125556Qy extends AbstractC154067mK {
    public Integer A00;
    public final int A01;
    public final String A02;

    public C125556Qy(String str, int i) {
        C65054Vlt.A17(str, 0);
        this.A02 = str;
        this.A01 = i;
    }

    @Override // X.AbstractC66933at
    public String A00() {
        return "load_messages";
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C125556Qy) {
                C125556Qy c125556Qy = (C125556Qy) obj;
                if (!C65054Vlt.areEqual(this.A02, c125556Qy.A02) || this.A01 != c125556Qy.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A02) + this.A01;
    }
}
