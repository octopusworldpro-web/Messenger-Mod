package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Nl7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47318Nl7 extends OuS {
    public long A00;
    public PTU A01;
    public Function1 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47318Nl7) {
                C47318Nl7 c47318Nl7 = (C47318Nl7) obj;
                if (!C65054Vlt.areEqual(this.A01, c47318Nl7.A01) || this.A00 != c47318Nl7.A00 || !C65054Vlt.areEqual(this.A02, c47318Nl7.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A04(this.A01)));
    }

    public String toString() {
        PTU ptu = this.A01;
        long j = this.A00;
        Function1 function1 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(ptu, "ModelSelectionArgs(foaUserSession=");
        A0v.append(", currentModeId=");
        A0v.append(j);
        return AbstractC213819z.A0Y(function1, ", onModeSelected=", A0v);
    }
}
