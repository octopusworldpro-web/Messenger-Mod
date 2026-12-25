package X;

import java.util.LinkedHashMap;

/* renamed from: X.got, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96004got {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public java.util.Map A04;

    public final LinkedHashMap A00(String str, boolean z) {
        String str2;
        java.util.Map A0M = AbstractC45141MnL.A0M(AbstractC213719y.A11(C0PJ.A0c(str, "_sampled_count"), this.A02), AbstractC213719y.A11(C0PJ.A0c(str, "_deduplicated_count"), this.A03), AbstractC213719y.A11(C0PJ.A0c(str, "_ambiguous_count"), this.A00), AbstractC213719y.A11(C0PJ.A0c(str, "_matched_count"), this.A01));
        EnumC95127gXd[] values = EnumC95127gXd.values();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(values.length));
        for (EnumC95127gXd enumC95127gXd : values) {
            if (z) {
                int ordinal = enumC95127gXd.ordinal();
                if (ordinal == 3) {
                    str2 = "checked_window_empty";
                } else if (ordinal == 5) {
                    str2 = "checked_identity_unreliable";
                }
                AnonymousClass001.A1I(C0PJ.A11(str, "_", str2, "_unmatched_count"), A0h, AbstractC45135MnE.A05(AbstractC213519w.A0k(enumC95127gXd, this.A04)));
            }
            str2 = enumC95127gXd.annotation;
            AnonymousClass001.A1I(C0PJ.A11(str, "_", str2, "_unmatched_count"), A0h, AbstractC45135MnE.A05(AbstractC213519w.A0k(enumC95127gXd, this.A04)));
        }
        return AbstractC45141MnL.A0B(A0M, A0h);
    }
}
