package X;

/* loaded from: classes11.dex */
public final class SBV implements Runnable {
    public static final String __redex_internal_original_name = "ZeroEasyDogfoodConfigStarter$refreshTokenIfNeeded$1";
    public final /* synthetic */ RJ9 A00;

    public SBV(RJ9 rj9) {
        this.A00 = rj9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RJ9 rj9 = this.A00;
        if (C65054Vlt.areEqual(rj9.A06, ((InterfaceC84884Kn) AbstractC213519w.A0l(rj9.A05)).BP7(rj9.A01))) {
            return;
        }
        rj9.A02.GEI(AnonymousClass001.A05("com.facebook.zero.ACTION_ZERO_REFRESH_TOKEN").putExtra("zero_token_request_reason", "dogfooding_config_changed"));
    }
}
