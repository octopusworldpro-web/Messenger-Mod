package X;

/* loaded from: classes11.dex */
public final class SF9 implements Runnable {
    public static final String __redex_internal_original_name = "EffectInstructionSharedStateImpl$addListener$1$1";
    public final /* synthetic */ SY8 A00;
    public final /* synthetic */ C52035Pq0 A01;
    public final /* synthetic */ String A02;

    public SF9(SY8 sy8, C52035Pq0 c52035Pq0, String str) {
        this.A01 = c52035Pq0;
        this.A02 = str;
        this.A00 = sy8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52035Pq0.A00(this.A00, this.A01, this.A02);
    }
}
