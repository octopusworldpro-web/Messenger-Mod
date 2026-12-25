package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.6k3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131736k3 implements C2P4 {
    public final C2QH A01;
    public final List A02 = new ArrayList();
    public final String A00 = C0PJ.A0q(DSj(), " to ", Bi2());

    public C131736k3(C2QH c2qh) {
        this.A01 = c2qh;
    }

    public final boolean A00() {
        C131766k6 A00 = this.A01.A00();
        if (A00 == null) {
            return false;
        }
        return A01(A00);
    }

    public final boolean A01(C131766k6 c131766k6) {
        C131766k6 c131766k62;
        List list = this.A02;
        if (!list.isEmpty() && (c131766k6 == (c131766k62 = (C131766k6) AbstractC65056Vlv.A0l(list)) || (c131766k62 != null && c131766k6.A01.equals(c131766k62.A01) && c131766k6.A00.equals(c131766k62.A00) && C65054Vlt.areEqual(c131766k6.A02, c131766k62.A02)))) {
            return false;
        }
        list.add(c131766k6);
        return true;
    }

    @Override // X.C2P4
    public String BRP() {
        return null;
    }

    @Override // X.C2P4
    public Long BZq() {
        return null;
    }

    @Override // X.InterfaceC84474Ij
    public String BfU() {
        return "GnvNavData";
    }

    @Override // X.C2P4
    public String Bi1() {
        List list = this.A02;
        return list.size() > 1 ? ((C131766k6) AbstractC65056Vlv.A0l(list)).A00 : "";
    }

    @Override // X.C2P4
    public String Bi2() {
        List list = this.A02;
        return list.size() > 1 ? ((C131766k6) AbstractC65056Vlv.A0l(list)).A01 : "";
    }

    @Override // X.C2P4
    public String Bi3() {
        String str;
        List list = this.A02;
        return (list.size() <= 1 || (str = ((C131766k6) AbstractC65056Vlv.A0l(list)).A02) == null) ? "" : str;
    }

    @Override // X.C2P4
    public String BrJ() {
        return null;
    }

    @Override // X.C2P4
    public String BrT() {
        return null;
    }

    @Override // X.InterfaceC84474Ij
    public String CGm() {
        return this.A00;
    }

    @Override // X.C2P4
    public String CQ5() {
        return null;
    }

    @Override // X.C2P4
    public String DSi() {
        List list = this.A02;
        return !list.isEmpty() ? ((C131766k6) AbstractC65056Vlv.A0j(list)).A00 : "";
    }

    @Override // X.C2P4
    public String DSj() {
        List list = this.A02;
        return !list.isEmpty() ? ((C131766k6) AbstractC65056Vlv.A0j(list)).A01 : "";
    }

    @Override // X.InterfaceC84474Ij
    public long getTimestamp() {
        return 0L;
    }
}
