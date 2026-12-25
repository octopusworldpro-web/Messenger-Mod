package X;

/* loaded from: classes12.dex */
public final class VGV implements C1RQ {
    public C46172Zs A00;

    public boolean equals(Object obj) {
        return (obj instanceof VGV) && C65054Vlt.areEqual(this.A00, ((VGV) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // X.C1RQ
    public Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C46172Zs c46172Zs = this.A00;
        C25801Wu.A00();
        return ((C1RQ) c46172Zs.A00).invoke(obj, obj2, obj3, obj4, obj5);
    }

    public String toString() {
        return AbstractC213819z.A0Z("MemoizedCallback5(callbackHolder=", this.A00);
    }
}
