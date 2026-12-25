package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.UlQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62571UlQ implements InterfaceC64479VcQ {
    public int A00;
    public long A01;
    public Integer A02;
    public java.util.Map A03;

    @Override // X.InterfaceC64479VcQ
    public java.util.Map B8H() {
        return this.A03;
    }

    @Override // X.InterfaceC64479VcQ
    public long Cc6() {
        return this.A01;
    }

    @Override // X.InterfaceC64479VcQ
    public String CyL() {
        return "favorites_bar_rendered";
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62571UlQ) {
                C62571UlQ c62571UlQ = (C62571UlQ) obj;
                if (this.A00 != c62571UlQ.A00 || this.A02 != c62571UlQ.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A00 * 31;
        int intValue = this.A02.intValue();
        return C5NA.A06(1 != intValue ? "RESIDENT" : "NETWORK", intValue, i);
    }

    public String toString() {
        int i = this.A00;
        Integer num = this.A02;
        return C0PJ.A0J(i, "CallsTabFavoritesBarRenderedEvent(itemCount=", AnonymousClass000.A00(73), num != null ? 1 - num.intValue() != 0 ? "RESIDENT" : "NETWORK" : StrictModeDI.empty, ")");
    }
}
