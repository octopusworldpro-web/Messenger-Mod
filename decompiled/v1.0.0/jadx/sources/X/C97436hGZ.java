package X;

/* renamed from: X.hGZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97436hGZ {
    public final Object A00;
    public final Object A01;

    public C97436hGZ(Object obj, Object obj2) {
        this.A00 = obj;
        this.A01 = obj2;
    }

    public final Object A00() {
        return this.A00;
    }

    public final Object A01() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97436hGZ) {
                C97436hGZ c97436hGZ = (C97436hGZ) obj;
                if (!C65054Vlt.areEqual(this.A00, c97436hGZ.A00) || !C65054Vlt.areEqual(this.A01, c97436hGZ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Object obj = this.A00;
        int ordinal = (obj instanceof Enum ? ((Enum) obj).ordinal() : AbstractC213719y.A04(obj)) * 31;
        Object obj2 = this.A01;
        return ordinal + (obj2 instanceof Enum ? ((Enum) obj2).ordinal() : AbstractC213719y.A04(obj2));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("JoinedKey(left=");
        A0x.append(this.A00);
        A0x.append(", right=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
