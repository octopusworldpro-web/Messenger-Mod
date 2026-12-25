package X;

/* renamed from: X.Vrg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65381Vrg implements InterfaceC71215Yed {
    public final java.util.Map A00;

    public /* synthetic */ C65381Vrg(java.util.Map map) {
        this.A00 = map;
    }

    @Override // X.InterfaceC71215Yed
    public AbstractC65920W1j GhM(C65840VzF c65840VzF) {
        return (AbstractC65920W1j) this.A00.get(c65840VzF.A01());
    }

    public boolean equals(Object obj) {
        return (obj instanceof C65381Vrg) && C65054Vlt.areEqual(this.A00, ((C65381Vrg) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Snapshot(snapshot=", this.A00);
    }
}
