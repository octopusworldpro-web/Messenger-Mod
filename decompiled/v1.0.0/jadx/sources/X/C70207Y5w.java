package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.facebook.payments.auth.settings.PaymentPinSettingsActivity;

/* renamed from: X.Y5w, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70207Y5w implements InterfaceC71183Ye7 {
    public final int $t;
    public final Object A00;

    public C70207Y5w(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71183Ye7
    public void onBackPressed() {
        int i;
        Activity A0F;
        Activity A0F2;
        switch (this.$t) {
            case 0:
                PaymentPinSettingsActivity paymentPinSettingsActivity = (PaymentPinSettingsActivity) this.A00;
                paymentPinSettingsActivity.setResult(0);
                paymentPinSettingsActivity.finish();
                return;
            case 1:
                i = 0;
                A0F = AbstractC65050Vlo.A0F(((C65062Vm2) this.A00).getContext());
                if (A0F == null) {
                    return;
                }
                A0F.setResult(i);
                A0F.finish();
                return;
            case 2:
                A0F2 = AbstractC65050Vlo.A0F(((Fragment) this.A00).getContext());
                break;
            case 3:
                XCK xck = ((Wwv) this.A00).A04;
                if (xck != null) {
                    xck.A00.onBackPressed();
                    return;
                }
                return;
            case 4:
                A0F2 = AbstractC65050Vlo.A0F(((Fragment) this.A00).getContext());
                if (A0F2 == null) {
                    return;
                }
                break;
            default:
                C66236WJp c66236WJp = (C66236WJp) this.A00;
                C66236WJp.A01(c66236WJp, "payflows_cancel");
                A0F = AbstractC65050Vlo.A0F(c66236WJp.getContext());
                if (A0F != null) {
                    i = 0;
                    A0F.setResult(i);
                    A0F.finish();
                    return;
                }
                return;
        }
        A0F2.onBackPressed();
    }
}
