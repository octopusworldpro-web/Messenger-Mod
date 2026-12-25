package X;

import java.util.List;

/* renamed from: X.h6m, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96987h6m {
    public final C57872wd A00;
    public final C57872wd A01;
    public final C57872wd A02;

    public C96987h6m(List list, List list2) {
        C65054Vlt.A13(list);
        String A0q = AbstractC65056Vlv.A0q("|", "", "", list);
        String A0q2 = AbstractC65056Vlv.A0q("|", "", "", list2);
        String A19 = C0PJ.A19("(\\b", A0q, "\\b)[\\s\\S]*(", A0q2, ")");
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        this.A02 = AbstractC92360fap.A18(A19, enumC21851Ci);
        this.A01 = AbstractC92360fap.A18(C0PJ.A0q("(", A0q, ")"), enumC21851Ci);
        this.A00 = AbstractC92360fap.A18(C0PJ.A0q("(", A0q2, ")"), enumC21851Ci);
    }
}
