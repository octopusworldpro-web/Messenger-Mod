package X;

/* renamed from: X.AtY, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21958AtY implements InterfaceC57356SSy {
    public final int A00;
    public final AUt A01;
    public final boolean A02;
    public final boolean A03;

    public C21958AtY(AUt aUt, int i, boolean z, boolean z2) {
        this.A01 = aUt;
        this.A02 = z;
        this.A00 = i;
        this.A03 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21958AtY) {
                C21958AtY c21958AtY = (C21958AtY) obj;
                if (!this.A01.equals(c21958AtY.A01) || this.A02 != c21958AtY.A02 || this.A00 != c21958AtY.A00 || this.A03 != c21958AtY.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (((AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A01)) + this.A00) * 31) + 1231) * 31);
    }

    public String toString() {
        AUt aUt = this.A01;
        boolean z = this.A02;
        int i = this.A00;
        boolean z2 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(aUt, "MsgrCallControlsViewState(callcontrolsViewState=");
        A0v.append(", animateHideVertically=");
        A0v.append(z);
        A0v.append(", callControlsHeight=");
        A0v.append(i);
        A0v.append(", shouldShowTranslucentBackground=");
        A0v.append(true);
        return C5NC.A0g(", anyLabelNeedsMultipleLines=", A0v, z2);
    }
}
