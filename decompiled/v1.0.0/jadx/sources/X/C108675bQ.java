package X;

/* renamed from: X.5bQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108675bQ {
    public final Object A00;

    public C108675bQ(Object obj) {
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C108675bQ) && C65054Vlt.areEqual(this.A00, ((C108675bQ) obj).A00);
        }
        return true;
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }
}
