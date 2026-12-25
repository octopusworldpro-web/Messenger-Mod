package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8gf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172468gf {
    public float A00;
    public int A01;
    public C5V5 A02;
    public FbUserSession A03;
    public C171888fh A04;
    public MigColorScheme A05;
    public boolean A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C172468gf) {
                C172468gf c172468gf = (C172468gf) obj;
                if (!C65054Vlt.areEqual(this.A05, c172468gf.A05) || !C65054Vlt.areEqual(this.A03, c172468gf.A03) || this.A02 != c172468gf.A02 || this.A01 != c172468gf.A01 || this.A06 != c172468gf.A06 || this.A07 != c172468gf.A07 || Float.compare(this.A00, c172468gf.A00) != 0 || !C65054Vlt.areEqual(this.A04, c172468gf.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, C1A0.A01(AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A06, (AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A05))) + this.A01) * 31)), this.A00));
    }
}
