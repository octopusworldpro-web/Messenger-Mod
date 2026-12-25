package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DK1 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public String A04;
    public ArrayList A05;

    public DK1() {
        ArrayList A11 = AnonymousClass001.A11();
        this.A02 = -1;
        this.A01 = -1;
        this.A00 = -1;
        this.A03 = -1;
        this.A05 = A11;
        this.A04 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DK1) {
                DK1 dk1 = (DK1) obj;
                if (this.A02 != dk1.A02 || this.A01 != dk1.A01 || this.A00 != dk1.A00 || this.A03 != dk1.A03 || !C65054Vlt.areEqual(this.A05, dk1.A05) || !C65054Vlt.areEqual(this.A04, dk1.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A04, AnonymousClass002.A05(this.A05, ((((((this.A02 * 31) + this.A01) * 31) + this.A00) * 31) + this.A03) * 31));
    }
}
