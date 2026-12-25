package X;

import java.util.List;

/* renamed from: X.gqm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96108gqm {
    public EnumC95107gXI A00;
    public EnumC95107gXI A01;
    public String A02;
    public List A03;
    public java.util.Map A04;

    public final java.util.Map A00(int i, int i2) {
        if (!"distinct_sources".equals(this.A02)) {
            return C92366faw.A00;
        }
        return C5NB.A17(C0PJ.A0c(this.A00.annotation, "_index"), Integer.valueOf(i2), AbstractC213719y.A11(C0PJ.A0c(this.A01.annotation, "_index"), i));
    }

    public final java.util.Map A01(EnumC95127gXd enumC95127gXd, boolean z) {
        C02460Cn A00 = C02460Cn.A00("present_source", (z ? this.A01 : this.A00).annotation);
        C02460Cn A002 = C02460Cn.A00("checked_source", (z ? this.A00 : this.A01).annotation);
        int ordinal = enumC95127gXd.ordinal();
        return C5NB.A18("source_comparison_status", this.A02, A00, A002, C02460Cn.A00("window_class", ordinal != 3 ? ordinal != 5 ? enumC95127gXd.annotation : "checked_identity_unreliable" : "checked_window_empty"));
    }
}
