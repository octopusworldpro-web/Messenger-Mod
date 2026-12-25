package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class P5K implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseHouseholdPickerFragment$startSuggestions$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C45618MwB A01;
    public final /* synthetic */ List A02;

    public P5K(C45618MwB c45618MwB, List list, int i) {
        this.A00 = i;
        this.A01 = c45618MwB;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        C45618MwB c45618MwB = this.A01;
        if (i != c45618MwB.A00 || c45618MwB.A03 == null) {
            return;
        }
        c45618MwB.A0D = this.A02;
        if (c45618MwB.A0L) {
            String str = c45618MwB.A0A;
            if ((str == null || str.length() == 0) && C65054Vlt.areEqual(c45618MwB.A09, str)) {
                C45618MwB.A05(c45618MwB);
            }
        }
    }
}
