package X;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.fragment.app.FragmentActivity;
import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "use FbBroadcastManager to build BroadcastReceiver instead.")
/* renamed from: X.3FB, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3FB {
    public boolean A00;
    public final BroadcastReceiver A01 = new BroadcastReceiver() { // from class: X.1yW
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            int i;
            int A01 = C07F.A01(-2030859356);
            C65054Vlt.A13(context);
            C65054Vlt.A14(intent);
            C3FB c3fb = C3FB.this;
            if (c3fb.A00) {
                c3fb.A01(intent);
                i = -465189111;
            } else {
                C15700sj.A02(C3FB.class, "Called onReceive after it was unregistered.");
                i = 2000886822;
            }
            C07F.A0D(i, A01, intent);
        }
    };
    public final C1FG A02;
    public final IntentFilter A03;

    public C3FB(Context context, IntentFilter intentFilter) {
        this.A03 = intentFilter;
        this.A02 = C1FG.A00(context);
    }

    public final void A00() {
        if (this.A00) {
            C15700sj.A02(C3FB.class, "Called registerNotificationReceiver twice.");
            return;
        }
        C1FG c1fg = this.A02;
        c1fg.A01.A01(this.A01, this.A03);
        this.A00 = true;
    }

    public void A01(Intent intent) {
        C38531yS c38531yS = (C38531yS) this;
        C33141nG c33141nG = c38531yS.A01;
        java.util.Set set = C33141nG.A0a;
        if (c33141nG.A0U.get()) {
            c33141nG.A0B = null;
            c33141nG.A0F.DrS();
            Activity activity = c38531yS.A00;
            if (intent.getBooleanExtra("retain_activity_on_logout", false)) {
                return;
            }
            if (activity instanceof FragmentActivity) {
                List<C0PU> A0j = ((FragmentActivity) activity).Dar().A0j();
                C65054Vlt.A0r(A0j);
                for (C0PU c0pu : A0j) {
                    if (c0pu instanceof InterfaceC84114Gm) {
                        InterfaceC84114Gm interfaceC84114Gm = (InterfaceC84114Gm) c0pu;
                        if (interfaceC84114Gm.GZy()) {
                            interfaceC84114Gm.FKk();
                            return;
                        }
                    }
                }
            }
            activity.finish();
        }
    }
}
