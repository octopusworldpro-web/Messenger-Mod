package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Nl8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47319Nl8 extends OuS {
    public PTU A00;
    public C50263Ozh A01;
    public String A02;
    public Function0 A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47319Nl8) {
                C47319Nl8 c47319Nl8 = (C47319Nl8) obj;
                if (!C65054Vlt.areEqual(this.A00, c47319Nl8.A00) || !C65054Vlt.areEqual(this.A01, c47319Nl8.A01) || !C65054Vlt.areEqual(this.A02, c47319Nl8.A02) || !C65054Vlt.areEqual(this.A03, c47319Nl8.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))));
    }

    public String toString() {
        PTU ptu = this.A00;
        C50263Ozh c50263Ozh = this.A01;
        String str = this.A02;
        Function0 function0 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(ptu, "MetaAIP13nTransparencyArgs(foaUserSession=");
        A0v.append(", content=");
        A0v.append(c50263Ozh);
        AbstractC45136MnF.A1M(A0v, str);
        return AbstractC213819z.A0Y(function0, ", onEditMemoryClicked=", A0v);
    }
}
