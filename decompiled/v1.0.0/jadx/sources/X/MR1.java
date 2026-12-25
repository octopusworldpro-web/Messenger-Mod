package X;

/* loaded from: classes9.dex */
public final class MR1 implements Runnable {
    public static final String __redex_internal_original_name = "MomentEducationSheetLifecycle$checkPresentation$1";
    public final /* synthetic */ KIX A00;

    public MR1(KIX kix) {
        this.A00 = kix;
    }

    @Override // java.lang.Runnable
    public final void run() {
        KIX kix = this.A00;
        kix.A05 = true;
        if (kix.A04 || (kix.A01.A0a(kix.A02.A00) instanceof C0B9)) {
            return;
        }
        KIX.A01(kix);
    }
}
