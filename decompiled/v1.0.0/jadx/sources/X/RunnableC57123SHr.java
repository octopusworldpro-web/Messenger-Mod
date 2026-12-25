package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.SHr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57123SHr implements Runnable {
    public static final String __redex_internal_original_name = "AutoFlexAndFreemiumDialogs$2";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ InterfaceC57561Sao A01;
    public final /* synthetic */ C117335sk A02;
    public final /* synthetic */ C43059LrL A03;

    public RunnableC57123SHr(Activity activity, InterfaceC57561Sao interfaceC57561Sao, C117335sk c117335sk, C43059LrL c43059LrL) {
        this.A00 = activity;
        this.A01 = interfaceC57561Sao;
        this.A02 = c117335sk;
        this.A03 = c43059LrL;
    }

    @Override // java.lang.Runnable
    public void run() {
        RXY rxy = (RXY) this.A03.A09.DrS();
        Activity activity = this.A00;
        InterfaceC57561Sao interfaceC57561Sao = this.A01;
        C117335sk c117335sk = this.A02;
        rxy.A0A = AbstractC213519w.A0y(activity);
        if (RXY.A08(interfaceC57561Sao, rxy, null)) {
            FbUserSession A0A = AbstractC51771PlN.A0A(activity);
            C55270RUi c55270RUi = rxy.A03;
            if (AbstractC54710R3j.A00(c55270RUi.A02(A0A, c117335sk, "autoflex_paid_to_free"))) {
                RXY.A04(c117335sk, true);
                c55270RUi.A03(activity, null, interfaceC57561Sao, c117335sk, null, "autoflex_paid_to_free_interstitial", true);
            } else {
                RXY.A04(c117335sk, false);
                RXY.A02(activity, interfaceC57561Sao, c117335sk, rxy, null, "autoflex_paid_to_free_interstitial", false);
                c117335sk.Eln(C5N8.A00(1441));
                ((C97315hE2) rxy.A0L.DrS()).A01(A0A, new C56744S2v(activity, A0A, c117335sk, rxy), "upsell_dialog_flow");
            }
        }
    }
}
