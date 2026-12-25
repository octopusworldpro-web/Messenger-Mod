package X;

import java.util.ArrayList;

/* renamed from: X.AtW, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21956AtW implements InterfaceC57356SSy {
    public final ArrayList A00;
    public final boolean A01;
    public final boolean A02;

    public C21956AtW(ArrayList arrayList, boolean z, boolean z2) {
        this.A02 = z;
        this.A01 = z2;
        this.A00 = arrayList;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21956AtW) {
                C21956AtW c21956AtW = (C21956AtW) obj;
                if (this.A02 != c21956AtW.A02 || this.A01 != c21956AtW.A01 || !this.A00.equals(c21956AtW.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A01, C5N9.A09(this.A02)));
    }

    public String toString() {
        boolean z = this.A02;
        boolean z2 = this.A01;
        ArrayList arrayList = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("EffectBarViewState(showEffectBar=", z);
        A0k.append(", isLandscape=");
        A0k.append(z2);
        return AbstractC213819z.A0Y(arrayList, ", buttons=", A0k);
    }
}
