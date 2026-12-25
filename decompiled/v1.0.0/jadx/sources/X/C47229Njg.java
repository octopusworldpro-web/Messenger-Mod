package X;

/* renamed from: X.Njg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47229Njg extends AbstractC48212Nzn {
    public final C48725OMm A00;
    public final String A01;

    public C47229Njg(C48725OMm c48725OMm, String str) {
        C65054Vlt.A14(str);
        this.A00 = c48725OMm;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47229Njg) {
                C47229Njg c47229Njg = (C47229Njg) obj;
                if (!C65054Vlt.areEqual(this.A00, c47229Njg.A00) || !C65054Vlt.areEqual(this.A01, c47229Njg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return C5NC.A0e(", key=", this.A01, AnonymousClass001.A0v(this.A00, "LatexEntity(latex="));
    }
}
