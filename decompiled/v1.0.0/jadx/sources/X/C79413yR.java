package X;

/* renamed from: X.3yR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79413yR implements InterfaceC83284Cc {
    public final Object A00;

    public /* synthetic */ C79413yR(Object obj) {
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C79413yR) && C65054Vlt.areEqual(this.A00, ((C79413yR) obj).A00);
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Okay(value=", this.A00);
    }
}
