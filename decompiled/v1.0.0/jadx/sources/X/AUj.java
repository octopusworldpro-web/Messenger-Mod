package X;

/* loaded from: classes5.dex */
public final class AUj implements InterfaceC57356SSy {
    public final int A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public AUj(C21008AUi c21008AUi) {
        this.A00 = c21008AUi.A00;
        this.A01 = c21008AUi.A01;
        this.A02 = c21008AUi.A02;
        this.A03 = c21008AUi.A03;
        this.A04 = c21008AUi.A04;
        this.A05 = c21008AUi.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AUj) {
                AUj aUj = (AUj) obj;
                if (this.A00 != aUj.A00 || this.A01 != aUj.A01 || this.A02 != aUj.A02 || this.A03 != aUj.A03 || this.A04 != aUj.A04 || this.A05 != aUj.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(this.A00 + 31, this.A01), this.A02), this.A03), this.A04), this.A05);
    }

    public String toString() {
        int i = this.A00;
        boolean z = this.A01;
        boolean z2 = this.A02;
        boolean z3 = this.A03;
        boolean z4 = this.A04;
        boolean z5 = this.A05;
        StringBuilder A0u = AnonymousClass001.A0u(i, "ActiveCallViewState{additionalBottomMarginForPromoView=");
        A0u.append(", isLandscape=");
        A0u.append(z);
        A0u.append(", shouldAlignNotificationToBottom=");
        A0u.append(z2);
        A0u.append(", shouldMoveNotificationToBottom=");
        A0u.append(z3);
        A0u.append(", showArEffectDebugOverlay=");
        A0u.append(z4);
        A0u.append(", showLobby=");
        A0u.append(z5);
        return AnonymousClass002.A0T(A0u);
    }
}
