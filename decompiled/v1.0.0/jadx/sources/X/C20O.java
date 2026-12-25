package X;

/* renamed from: X.20O, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C20O extends C38081xf implements InterfaceC27615Dvv {
    public final void A0E(int i) {
        synchronized (this) {
            Object[] objArr = this.A04;
            if (objArr == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            GjZ(Integer.valueOf(((Number) objArr[(objArr.length - 1) & ((int) ((((C38081xf) this).A03 + ((int) ((Math.min(((C38081xf) this).A02, r2) + ((C38081xf) this).A00) - r2))) - 1))]).intValue() + i));
        }
    }

    @Override // X.InterfaceC27615Dvv
    public /* bridge */ /* synthetic */ Object getValue() {
        Integer valueOf;
        synchronized (this) {
            Object[] objArr = this.A04;
            if (objArr == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            valueOf = Integer.valueOf(AnonymousClass001.A00(objArr[(objArr.length - 1) & ((int) ((((C38081xf) this).A03 + ((int) ((Math.min(((C38081xf) this).A02, r2) + ((C38081xf) this).A00) - r2))) - 1))]));
        }
        return valueOf;
    }
}
