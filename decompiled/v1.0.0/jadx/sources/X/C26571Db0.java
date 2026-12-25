package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.implementation.ThreadSettingsButtonImplementation;

/* renamed from: X.Db0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26571Db0 implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C26571Db0(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        InterfaceC27468DtH interfaceC27468DtH;
        String A0s;
        int i;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                interfaceC27468DtH = (InterfaceC27468DtH) this.A00;
                A0s = AbstractC166118Or.A0s((ThreadKey) this.A01);
                i = 39;
                break;
            case 1:
                C65054Vlt.A13(view);
                interfaceC27468DtH = (InterfaceC27468DtH) this.A00;
                A0s = AbstractC166118Or.A0s((ThreadKey) this.A01);
                i = 37;
                break;
            default:
                C65054Vlt.A13(view);
                ThreadSettingsButtonImplementation threadSettingsButtonImplementation = (ThreadSettingsButtonImplementation) this.A01;
                ((C37511wT) AbstractC213519w.A0l(threadSettingsButtonImplementation.A02)).A00("Click on thread setting button", C0PC.A0C);
                C42890Lmp c42890Lmp = new C42890Lmp();
                FbUserSession fbUserSession = threadSettingsButtonImplementation.A01;
                Context context = threadSettingsButtonImplementation.A00;
                InterfaceC164068Fv A00 = C2F8.A00(view);
                C138136w4 c138136w4 = threadSettingsButtonImplementation.A07;
                c42890Lmp.A01(context, fbUserSession, A00, threadSettingsButtonImplementation.A04, threadSettingsButtonImplementation.A05, threadSettingsButtonImplementation.A06, c138136w4, AbstractC166098Op.A00(687));
                ((InterfaceC27468DtH) this.A00).ExH(view, null, 6);
                return;
        }
        interfaceC27468DtH.ExH(view, A0s, i);
    }
}
