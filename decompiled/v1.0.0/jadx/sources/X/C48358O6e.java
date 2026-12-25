package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.O6e, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48358O6e {
    public int A00;
    public Drawable A01;
    public InterfaceC51730Pkg A02;
    public AbstractC47886NuU A03;
    public AbstractC47887NuV A04;
    public AbstractC47888NuW A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48358O6e) {
                C48358O6e c48358O6e = (C48358O6e) obj;
                if (!C65054Vlt.areEqual(this.A04, c48358O6e.A04) || !C65054Vlt.areEqual(this.A03, c48358O6e.A03) || !C65054Vlt.areEqual(this.A05, c48358O6e.A05) || this.A00 != c48358O6e.A00 || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, c48358O6e.A01) || !C65054Vlt.areEqual(this.A06, c48358O6e.A06) || !C65054Vlt.areEqual(this.A02, c48358O6e.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A06, (AbstractC45133MnC.A00(AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A04))), this.A00) + AnonymousClass002.A04(this.A01)) * 31) * 31);
    }

    public String toString() {
        AbstractC47887NuV abstractC47887NuV = this.A04;
        AbstractC47886NuU abstractC47886NuU = this.A03;
        AbstractC47888NuW abstractC47888NuW = this.A05;
        int i = this.A00;
        Drawable drawable = this.A01;
        String str = this.A06;
        InterfaceC51730Pkg interfaceC51730Pkg = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(abstractC47887NuV, "ProfilePhotoStyleValues(roundingOptions=");
        A0v.append(", borderOptions=");
        A0v.append(abstractC47886NuU);
        A0v.append(", shadowOptions=");
        A0v.append(abstractC47888NuW);
        A0v.append(", imageSizeDp=");
        A0v.append(i);
        AbstractC45136MnF.A1G(A0v, null);
        A0v.append(", photoOverlay=");
        A0v.append(drawable);
        A0v.append(", attributionLabel=");
        A0v.append(str);
        A0v.append(", badgeAddOn=");
        A0v.append((Object) null);
        return AbstractC213819z.A0Y(interfaceC51730Pkg, ", pressedStateVariant=", A0v);
    }
}
