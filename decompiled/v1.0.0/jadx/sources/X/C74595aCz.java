package X;

/* renamed from: X.aCz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74595aCz {
    public C76286akv A00;
    public C76286akv A01;
    public C76286akv A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public String toString() {
        C76286akv c76286akv = this.A01;
        C76286akv c76286akv2 = this.A02;
        C76286akv c76286akv3 = this.A00;
        boolean z = this.A04;
        boolean z2 = this.A05;
        boolean z3 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(c76286akv, "LinkSwitchInfo(lowLinkSetupResult=");
        A0v.append(", mediumLinkSetupResult=");
        A0v.append(c76286akv2);
        A0v.append(", highLinkSetupResult=");
        A0v.append(c76286akv3);
        A0v.append(", activeLowLinkLease=");
        A0v.append(z);
        A0v.append(", activeMediumLinkLease=");
        A0v.append(z2);
        return C5NC.A0g(", activeHighLinkLease=", A0v, z3);
    }
}
