package X;

import X.AbstractC74752aFg;
import X.AnonymousClass002;
import X.C4NB;
import X.C65054Vlt;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.os.ResultReceiver;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.FragmentActivity;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.aFg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74752aFg {
    public Bundle A00;
    public InterfaceC05140Pk A01;
    public AbstractC05150Pl A02;
    public FragmentActivity A03;
    public InterfaceC81158cGv A04;
    public W3V A05;
    public String A06;
    public String A07;
    public AtomicBoolean A08;
    public AtomicBoolean A09;
    public Function0 A0A;
    public boolean A0B;

    public final void A00() {
        this.A08.set(false);
        try {
            AbstractC05150Pl abstractC05150Pl = this.A02;
            FragmentActivity fragmentActivity = this.A03;
            InterfaceC81158cGv interfaceC81158cGv = this.A04;
            Intent A0C = AbstractC213519w.A0C(fragmentActivity, interfaceC81158cGv != null ? interfaceC81158cGv.Cll() : null);
            A0C.putExtra("oauth_integration_id", this.A07);
            A0C.putExtra(AbstractC27616Dvw.A00(558), true);
            A0C.putExtra("send_extra_params_in_login_gql", false);
            A0C.putExtra("iab_intent", (Parcelable) null);
            Bundle bundle = this.A00;
            A0C.putExtra("session_parameters", bundle);
            A0C.putExtra("require_matching_oauth_state", this.A0B);
            String string = bundle.getString("campaign_id");
            if (string != null) {
                A0C.putExtra("campaign_id", string);
            }
            if (this.A0A != null) {
                final Handler A07 = AnonymousClass001.A07();
                A0C.putExtra("redirect_result_receiver", new ResultReceiver(A07) { // from class: com.facebook.oauthaccountlinking.OAuthAccountLinkingManager$getIntent$1
                    @Override // android.os.ResultReceiver
                    public void onReceiveResult(int i, Bundle bundle2) {
                        C65054Vlt.A17(bundle2, 1);
                        if (i == 1) {
                            this.A0A.invoke();
                            return;
                        }
                        if (i == 2 && bundle2.containsKey("oauth_result_code")) {
                            Intent A08 = C4NB.A08();
                            Bundle bundle3 = bundle2.getBundle("oauth_result_extras");
                            if (bundle3 != null) {
                                A08.putExtras(bundle3);
                            }
                            AbstractC74752aFg abstractC74752aFg = this;
                            ActivityResult activityResult = new ActivityResult(bundle2.getInt("oauth_result_code"), A08);
                            if (AnonymousClass002.A14(abstractC74752aFg.A08)) {
                                abstractC74752aFg.A01.Esc(activityResult);
                            }
                        }
                    }
                });
            }
            abstractC05150Pl.A02(A0C);
        } catch (Exception e) {
            throw e;
        }
    }

    public final void A01() {
        if (AnonymousClass002.A14(this.A09)) {
            this.A03.getLifecycle().removeObserver(this.A05);
            this.A02.A00();
        }
    }
}
