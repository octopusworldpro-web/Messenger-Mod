package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.fragment.app.FragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.2HO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HO implements InterfaceC14450qY {
    public final /* synthetic */ C2HM A00;

    public C2HO(C2HM c2hm) {
        this.A00 = c2hm;
    }

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        return AbstractC92367fax.A1t(C2HM.A07);
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        if (C0DI.A03().A07(context, intent, this)) {
            C2HM c2hm = this.A00;
            IntentFilter intentFilter = C2HM.A07;
            Context context2 = c2hm.A01;
            if (context2 instanceof FragmentActivity) {
                FragmentActivity fragmentActivity = (FragmentActivity) context2;
                C57822wX.A01(65826);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343767709203188L)) {
                    O9I.A00(AbstractC213519w.A0G(fragmentActivity), fragmentActivity);
                }
            }
        }
    }
}
