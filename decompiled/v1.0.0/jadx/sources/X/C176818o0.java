package X;

/* renamed from: X.8o0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176818o0 implements VZU {
    public C176598ne A00;

    @Override // X.VZU
    public boolean EZ4(VZU vzu) {
        C65054Vlt.A17(vzu, 0);
        return (vzu instanceof C176818o0) && this.A00.EZ4(((C176818o0) vzu).A00);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C176818o0) && C65054Vlt.areEqual(this.A00, ((C176818o0) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
