package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.RoP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56084RoP implements InterfaceC57356SSy {
    public static volatile ImmutableList A04;
    public int A00;
    public ImmutableList A01;
    public java.util.Set A02;
    public boolean A03;

    public ImmutableList A00() {
        if (this.A02.contains("tabList")) {
            return this.A01;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    A04 = ImmutableList.of();
                }
            }
        }
        return A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56084RoP) {
                C56084RoP c56084RoP = (C56084RoP) obj;
                if (this.A03 != c56084RoP.A03 || this.A00 != c56084RoP.A00 || !C65054Vlt.areEqual(A00(), c56084RoP.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), (AbstractC168868aK.A05(this.A03) * 31) + this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ExpressionListControlViewState{areTabsVisible=");
        A0x.append(this.A03);
        A0x.append(", selectedTabIndex=");
        A0x.append(this.A00);
        A0x.append(", tabList=");
        return AbstractC166128Os.A0k(A00(), A0x);
    }
}
