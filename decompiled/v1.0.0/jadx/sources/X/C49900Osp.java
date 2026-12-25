package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;

/* renamed from: X.Osp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49900Osp implements InterfaceC51726Pkc {
    public static final java.util.Set A03 = Collections.singleton("watch_party_set_up_next_game");
    public FbUserSession A00;
    public ThreadKey A01;
    public PU8 A02;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        C65054Vlt.A0v(c136186sW);
        if (!A03.contains(c136186sW.A08)) {
            return false;
        }
        AbstractC06590Wk EnB = this.A02.EnB();
        if (EnB == null) {
            return true;
        }
        O9F.A00(EnB, this.A00, this.A01, "thread_view");
        return true;
    }
}
