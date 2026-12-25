package X;

/* renamed from: X.bIT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77724bIT implements InterfaceC80417c3c {
    public Object A00;

    public boolean equals(Object obj) {
        return (obj instanceof C77724bIT) && C65054Vlt.areEqual(this.A00, ((C77724bIT) obj).A00);
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Success(result=", this.A00);
    }
}
