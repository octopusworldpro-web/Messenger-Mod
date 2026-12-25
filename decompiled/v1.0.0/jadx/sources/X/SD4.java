package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class SD4 implements Runnable {
    public static final String __redex_internal_original_name = "OmnipickerSuggestionsLoader$startLoading$1";
    public final /* synthetic */ RV6 A00;
    public final /* synthetic */ ImmutableList A01;

    public SD4(RV6 rv6, ImmutableList immutableList) {
        this.A00 = rv6;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RV6 rv6 = this.A00;
        C55313RXl c55313RXl = rv6.A00;
        AbstractC213619x.A1O(rv6.A0A);
        c55313RXl.A0M(new C55109RKs(null, null, this.A01, null, 0, 40, true));
    }
}
