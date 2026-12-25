package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.selfremediation.block.user.menuitem.messenger.MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.9H8, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9H8 implements BV5 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final PU8 A02;

    public C9H8(FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(pu8, 2);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = pu8;
    }

    @Override // X.BV5
    public String CUn(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(interfaceC57532Sa7);
        return context.getString(interfaceC57532Sa7.CVE().A00() == EnumC44682Qs.A04 ? 2132029092 : 2132029397);
    }

    @Override // X.BV5
    public /* synthetic */ boolean ERn() {
        return false;
    }

    @Override // X.BV5
    public boolean F0E(Context context, View view, InterfaceC57532Sa7 interfaceC57532Sa7) {
        boolean A1N = AbstractC213719y.A1N(0, context, interfaceC57532Sa7);
        C42142LPu c42142LPu = new C42142LPu();
        FbUserSession fbUserSession = this.A00;
        UserKey userKey = interfaceC57532Sa7.CVE().A05;
        if (userKey == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = this.A01;
        PU8 pu8 = this.A02;
        C1FN.A07(new MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1(context, fbUserSession, threadKey, c42142LPu, userKey, pu8, null), C1EV.A01(C1EJ.A07(false)));
        return A1N;
    }

    @Override // X.BV5
    public /* synthetic */ void FMf(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
    }

    @Override // X.BV5
    public boolean Ga3(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        return (interfaceC57532Sa7.EO6() || interfaceC57532Sa7.CZl(C113195ji.A00) != null || interfaceC57532Sa7.CVE().A05 == null) ? false : true;
    }

    @Override // X.BV5
    public /* synthetic */ boolean GaK(InterfaceC57532Sa7 interfaceC57532Sa7) {
        return true;
    }
}
