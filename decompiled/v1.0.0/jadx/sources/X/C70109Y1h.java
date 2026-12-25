package X;

import androidx.activity.ComponentActivity;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.payments.p2p.messenger.core.prefs.method.verification.PaymentMethodVerificationHostActivity;

/* renamed from: X.Y1h, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70109Y1h implements InterfaceC71142YdR {
    public final int $t;
    public final Object A00;

    public C70109Y1h(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71142YdR
    public void EyO() {
        ComponentActivity componentActivity;
        switch (this.$t) {
            case 0:
                PaymentMethodVerificationHostActivity.A1N((PaymentMethodVerificationHostActivity) this.A00);
                return;
            case 1:
                PaymentMethodVerificationHostActivity.A1O((PaymentMethodVerificationHostActivity) this.A00);
                return;
            case 2:
            case 3:
                PaymentMethodVerificationHostActivity paymentMethodVerificationHostActivity = (PaymentMethodVerificationHostActivity) this.A00;
                PaymentMethodVerificationHostActivity.A1L(paymentMethodVerificationHostActivity);
                componentActivity = paymentMethodVerificationHostActivity;
                break;
            case 4:
                componentActivity = (FbFragmentActivity) this.A00;
                break;
            case 5:
                return;
            case 6:
                WJj wJj = (WJj) this.A00;
                wJj.A1q(EnumC67201WnG.CANCEL, EnumC67200WnF.IDV_MSITE_FALLBACK);
                C66205WHa A00 = C66205WHa.A00(AbstractC65048Vlm.A0k(wJj.A0C));
                C66208WHd A05 = C66208WHd.A05(AbstractC213419v.A00(3320), AbstractC65051Vlp.A1Z(wJj) ? "p2p_receive" : "p2p_send");
                FbUserSession fbUserSession = wJj.A00;
                fbUserSession.getClass();
                A00.A04(A05, fbUserSession);
                AbstractC65051Vlp.A16(wJj);
                return;
            case 7:
            case 8:
            case 9:
            default:
                Fragment fragment = (Fragment) this.A00;
                EnumC67201WnG enumC67201WnG = EnumC67201WnG.CANCEL;
                WJj wJj2 = (WJj) fragment.mParentFragment;
                if (wJj2 != null) {
                    wJj2.A1q(enumC67201WnG, EnumC67200WnF.IDV_FAILURE);
                }
                AbstractC65051Vlp.A16(fragment);
                return;
            case 10:
                C68948Xew c68948Xew = (C68948Xew) this.A00;
                c68948Xew.A05 = false;
                c68948Xew.A02.A1t();
                return;
        }
        componentActivity.setResult(-1);
        componentActivity.finish();
    }
}
