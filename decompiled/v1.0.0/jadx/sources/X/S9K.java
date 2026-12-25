package X;

/* loaded from: classes11.dex */
public final class S9K implements Runnable {
    public static final String __redex_internal_original_name = "NeueContactPickerFragment$setupFastScroll$1$onContactListScrollStateChanged$2";
    public final /* synthetic */ C53537QfN A00;

    public S9K(C53537QfN c53537QfN) {
        this.A00 = c53537QfN;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C53537QfN c53537QfN = this.A00;
        c53537QfN.A03.setFastScrollEnabled(false);
        c53537QfN.A03.setFastScrollAlwaysVisible(false);
    }
}
