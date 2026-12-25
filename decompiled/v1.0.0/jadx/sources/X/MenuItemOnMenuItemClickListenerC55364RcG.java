package X;

import android.content.Intent;
import android.view.MenuItem;
import androidx.fragment.app.FragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.RcG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class MenuItemOnMenuItemClickListenerC55364RcG implements MenuItem.OnMenuItemClickListener {
    public final int $t;
    public final Object A00;

    public MenuItemOnMenuItemClickListenerC55364RcG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        FragmentActivity activity;
        Intent intent;
        switch (this.$t) {
            case 0:
                ((C54223Qs4) this.A00).A01.invoke();
                return true;
            case 1:
                Q60 q60 = (Q60) this.A00;
                Q60.A0B(q60, true);
                Q60.A08(q60);
                return true;
            case 2:
                Q60 q602 = (Q60) this.A00;
                C98944vL c98944vL = (C98944vL) q602.A0X.DrS();
                C75993aee c75993aee = new C75993aee();
                c75993aee.A00(q602.requireContext());
                c75993aee.A01(C7HR.A0J);
                AbstractC51772PlO.A16(c75993aee, c98944vL);
                return true;
            default:
                Q60 q603 = (Q60) this.A00;
                q603.A0a.DrS();
                if (q603.A06 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if ((MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320949284389530L) || !((activity = q603.getActivity()) == null || (intent = activity.getIntent()) == null || !intent.getBooleanExtra("launch_for_result", false))) && Q60.A0G(q603)) {
                    return true;
                }
                Q60.A07(q603);
                return true;
        }
    }
}
