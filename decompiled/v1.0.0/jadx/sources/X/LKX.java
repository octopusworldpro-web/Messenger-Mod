package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public final class LKX {
    public int A00;
    public int A01;
    public EnumC41835L6q A02;
    public InterfaceC44492Mcp A03;
    public HeterogeneousMap A04;
    public C2LQ A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKX) {
                LKX lkx = (LKX) obj;
                if (!C65054Vlt.areEqual(this.A06, lkx.A06) || !C65054Vlt.areEqual(this.A03, lkx.A03) || this.A01 != lkx.A01 || !C65054Vlt.areEqual(this.A07, lkx.A07) || this.A00 != lkx.A00 || !C65054Vlt.areEqual(this.A04, lkx.A04) || this.A02 != lkx.A02 || this.A05 != lkx.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, (((((((AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A06)) + this.A01) * 31) + AbstractC213719y.A05(this.A07)) * 31) + this.A00) * 31) + AbstractC52542mD.A00()) * 31)) + C1A0.A02(this.A05);
    }
}
