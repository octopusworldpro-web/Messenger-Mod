package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Oqp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49797Oqp implements C1KN {
    public boolean A00;
    public final Context A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final BSd A04;
    public final PU8 A05;

    public C49797Oqp(Context context, FbUserSession fbUserSession, ThreadKey threadKey, BSd bSd, PU8 pu8) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A05 = pu8;
        this.A04 = bSd;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ChannelsDirectJoinToastEventHandler";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Fragment fragment;
        View view;
        View findViewById;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        if (this.A00) {
            return;
        }
        PU8 pu8 = this.A05;
        if (!(pu8 instanceof Fragment) || (view = (fragment = (Fragment) pu8).mView) == null || (findViewById = view.findViewById(2131430548)) == null) {
            return;
        }
        this.A00 = A1T;
        ((LIK) AbstractC21971Cx.A07(this.A02, A1T ? 1 : 0, 131277)).A00(this.A01, findViewById, fragment.getParentFragmentManager(), this.A03, AbstractC213719y.A0O(), new C45152MnW(this, fragment, 37));
    }
}
