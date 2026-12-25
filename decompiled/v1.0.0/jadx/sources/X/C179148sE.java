package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8sE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179148sE implements InterfaceC23079BaH {
    public FbUserSession A00;
    public PRI A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C179148sE) {
                C179148sE c179148sE = (C179148sE) obj;
                if (!C65054Vlt.areEqual(this.A00, c179148sE.A00) || !C65054Vlt.areEqual(this.A02, c179148sE.A02) || !C65054Vlt.areEqual(this.A03, c179148sE.A03) || this.A05 != c179148sE.A05 || this.A04 != c179148sE.A04 || !C65054Vlt.areEqual(this.A01, c179148sE.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A00))))));
    }
}
