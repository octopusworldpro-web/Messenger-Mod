package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Xs8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69623Xs8 implements InterfaceC26311Yz {
    public final int A00;
    public final InterfaceC83194Bt A01 = EnumC67215WnW.A02;

    @NeverInline
    public C69623Xs8(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC26311Yz
    public void ACi(C1UW c1uw, C25611Wa c25611Wa) {
        C65054Vlt.A14(c1uw);
        c1uw.A00 = this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C69623Xs8) && this.A00 == ((C69623Xs8) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0t("AndroidStyleItem(defStyleAttr=", ", defStyleRes=", ")", 0, this.A00);
    }
}
