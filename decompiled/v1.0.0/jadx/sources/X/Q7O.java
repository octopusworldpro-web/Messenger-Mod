package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes11.dex */
public final class Q7O extends E9r {
    public final AbstractC05940Te A00;

    public Q7O() {
        InterfaceC71780YoH A07 = C59412zN.A07();
        RGM rgm = (RGM) C57822wX.A01(115625);
        C0IT c0it = new C0IT(C0BD.A00(MobileConfigUnsafeContext.A04(A07, 36592374038069999L)), new C88544bf(AbstractC213719y.A0N(), "DefaultExternalIntentHandler"));
        Q7N q7n = new Q7N();
        q7n.A00 = rgm;
        q7n.A01 = c0it;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = q7n;
    }

    @Override // X.AbstractC05940Te
    public boolean A09(Activity activity, Intent intent, int i) {
        return this.A00.A09(activity, intent, i);
    }

    @Override // X.AbstractC05940Te
    public boolean A0A(Context context, Intent intent) {
        return this.A00.A0A(context, intent);
    }

    @Override // X.AbstractC05940Te
    public boolean A0C(Intent intent, Fragment fragment, int i) {
        return this.A00.A0C(intent, fragment, i);
    }
}
