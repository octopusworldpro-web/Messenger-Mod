package X;

/* renamed from: X.5UY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5UY {
    public final C5UX A00;
    public final InterfaceC50962PUa A01;
    public final String A02;
    public final boolean A03;

    public C5UY(C5UX c5ux, InterfaceC50962PUa interfaceC50962PUa, String str, boolean z) {
        this.A01 = interfaceC50962PUa;
        this.A00 = c5ux;
        this.A02 = str;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5UY) {
                C5UY c5uy = (C5UY) obj;
                if (!this.A01.equals(c5uy.A01) || !this.A00.equals(c5uy.A00) || !this.A02.equals(c5uy.A02) || this.A03 != c5uy.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)));
        int A00 = AbstractC52542mD.A00();
        return ((AbstractC52542mD.A03(this.A03, (A06 + A00) * 31) + A00) * 31) + A00;
    }

    public String toString() {
        InterfaceC50962PUa interfaceC50962PUa = this.A01;
        C5UX c5ux = this.A00;
        String str = this.A02;
        boolean z = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC50962PUa, "MetaAiConfiguration(iconResolver=");
        A0v.append(", metaAiLinks=");
        A0v.append(c5ux);
        A0v.append(", appName=");
        A0v.append(str);
        A0v.append(", shouldShowCloseButton=");
        A0v.append(false);
        A0v.append(", shouldShowFeedbackInPopover=");
        A0v.append(z);
        A0v.append(", shouldLockBottomSheetHeight=");
        A0v.append(false);
        return C5NC.A0g(", headerAlignLeftWhenFullScreen=", A0v, false);
    }
}
