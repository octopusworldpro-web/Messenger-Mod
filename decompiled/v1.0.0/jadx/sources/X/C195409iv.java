package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;

/* renamed from: X.9iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195409iv implements InterfaceC51726Pkc {
    public static final java.util.Set A02 = Collections.singleton("xma_crm_opt_in");
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        String str;
        boolean A1W = AbstractC166118Or.A1W(c115225nh, c136186sW);
        if (!"xma_crm_opt_in".equals(c136186sW.A08) || (str = c115225nh.A0A) == null) {
            return false;
        }
        String str2 = ((AbstractC51798Plt) c115225nh).A08;
        long A0x = this.A01.A0x();
        ((C60291Tg2) AbstractC21971Cx.A07(this.A00, A1W ? 1 : 0, 180470)).A00(Long.valueOf(A0x), c136186sW.A07, str, str2, A0x);
        return A1W;
    }
}
