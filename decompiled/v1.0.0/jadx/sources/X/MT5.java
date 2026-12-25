package X;

/* loaded from: classes9.dex */
public final class MT5 implements Runnable {
    public static final String __redex_internal_original_name = "ZeroBalanceResultForAutoFlexController$3";
    public final /* synthetic */ C117335sk A00;
    public final /* synthetic */ C113825kl A01;

    public MT5(C117335sk c117335sk, C113825kl c113825kl) {
        this.A00 = c117335sk;
        this.A01 = c113825kl;
    }

    @Override // java.lang.Runnable
    public void run() {
        RLI A0I = C5N9.A0I(this.A01.A02);
        C117335sk c117335sk = this.A00;
        A0I.A0b(c117335sk, "af_zbd_balance_available_auto_switch", c117335sk.CHT());
        c117335sk.Asu(c117335sk.A0D);
    }
}
