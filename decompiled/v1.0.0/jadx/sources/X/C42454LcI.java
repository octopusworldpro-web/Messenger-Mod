package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.LcI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42454LcI {
    public C42454LcI() {
        C32581mA c32581mA = C43036Lqp.A00;
    }

    public final void A00(View view, FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, InterfaceC57532Sa7 interfaceC57532Sa7) {
        int A06 = AbstractC166118Or.A06(migColorScheme, fbUserSession, 1);
        C65054Vlt.A0w(threadKey);
        C65054Vlt.A0x(interfaceC57532Sa7);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 131791);
        if (AbstractC116275ps.A0D(interfaceC57532Sa7)) {
            ((RIW) A01.DrS()).A00(threadKey, interfaceC57532Sa7, C0PC.A00);
            return;
        }
        C66133WCq A00 = C43036Lqp.A00(view, migColorScheme, 5);
        C69316Xmw c69316Xmw = A00.A04;
        c69316Xmw.add(0, 0, 0, 2132029693);
        c69316Xmw.add(0, 1, 1, 2132029690);
        c69316Xmw.add(0, A06, A06, 2132029692);
        A00.A01 = new C43394LzZ(0, interfaceC57532Sa7, A01, threadKey);
        A00.A01();
    }
}
