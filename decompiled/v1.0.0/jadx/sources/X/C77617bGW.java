package X;

import java.util.List;

/* renamed from: X.bGW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77617bGW implements InterfaceC80415c3a {
    public int A00;
    public int A01;
    public Zt3 A02;
    public Integer A03;
    public List A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77617bGW) {
                C77617bGW c77617bGW = (C77617bGW) obj;
                if (this.A01 != c77617bGW.A01 || this.A00 != c77617bGW.A00 || !C65054Vlt.areEqual(this.A03, c77617bGW.A03) || this.A02 != c77617bGW.A02 || !C65054Vlt.areEqual(this.A04, c77617bGW.A04) || !C65054Vlt.areEqual(this.A05, c77617bGW.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((this.A01 * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A05);
    }
}
