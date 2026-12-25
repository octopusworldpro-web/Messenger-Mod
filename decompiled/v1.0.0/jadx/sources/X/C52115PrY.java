package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.PrY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52115PrY implements InterfaceC57356SSy {
    public static volatile List A05;
    public final InterfaceC57549SaP A00;
    public final List A01;
    public final java.util.Set A02;
    public final boolean A03;
    public final boolean A04;

    public C52115PrY(C52116PrZ c52116PrZ) {
        this.A00 = c52116PrZ.A00;
        this.A01 = c52116PrZ.A01;
        this.A03 = c52116PrZ.A03;
        this.A04 = c52116PrZ.A04;
        this.A02 = Collections.unmodifiableSet(c52116PrZ.A02);
    }

    public List A00() {
        if (this.A02.contains("availablePlugins")) {
            return this.A01;
        }
        if (A05 == null) {
            synchronized (this) {
                if (A05 == null) {
                    A05 = C92368fay.A00;
                }
            }
        }
        return A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52115PrY) {
                C52115PrY c52115PrY = (C52115PrY) obj;
                if (!C65054Vlt.areEqual(this.A00, c52115PrY.A00) || !C65054Vlt.areEqual(A00(), c52115PrY.A00()) || this.A03 != c52115PrY.A03 || this.A04 != c52115PrY.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(A00(), AbstractC168868aK.A03(this.A00)), this.A03), this.A04);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DrawerContentPagerViewState{activeDrawerPlugin=");
        A0x.append(this.A00);
        A0x.append(", availablePlugins=");
        A0x.append(A00());
        A0x.append(", isBottomNavVisible=");
        A0x.append(this.A03);
        A0x.append(", isOnScreen=");
        A0x.append(this.A04);
        return AnonymousClass002.A0T(A0x);
    }
}
