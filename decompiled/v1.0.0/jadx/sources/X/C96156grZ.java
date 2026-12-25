package X;

/* renamed from: X.grZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96156grZ {
    public AbstractC96250gt9 A00;
    public GjU A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96156grZ) {
                C96156grZ c96156grZ = (C96156grZ) obj;
                if (!C65054Vlt.areEqual(this.A00, c96156grZ.A00) || !C65054Vlt.areEqual(this.A01, c96156grZ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VectorizedKeyframeSpecElementInfo(vectorValue=");
        A0x.append(this.A00);
        A0x.append(", easing=");
        A0x.append(this.A01);
        A0x.append(", arcMode=");
        A0x.append((Object) C0PJ.A0Q("ArcMode(value=", ')', 0));
        return AnonymousClass001.A0n(A0x, ')');
    }
}
