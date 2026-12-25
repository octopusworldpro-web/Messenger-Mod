package X;

/* renamed from: X.SBo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56964SBo implements Runnable {
    public static final String __redex_internal_original_name = "ContactPickerDelayingListFilter$2";
    public final /* synthetic */ C55588Rfz A00;
    public final /* synthetic */ CharSequence A01;

    public RunnableC56964SBo(C55588Rfz c55588Rfz, CharSequence charSequence) {
        this.A01 = charSequence;
        this.A00 = c55588Rfz;
    }

    @Override // java.lang.Runnable
    public void run() {
        C55588Rfz c55588Rfz = this.A00;
        CharSequence charSequence = this.A01;
        c55588Rfz.A04 = null;
        c55588Rfz.A00.Awi(charSequence);
    }
}
