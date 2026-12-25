package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DZN implements InterfaceC22907BTq {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public MigColorScheme A03;
    public C9LS A04;

    @Override // X.InterfaceC22907BTq
    public C26364DOi Ajl(InterfaceC64471VcI interfaceC64471VcI) {
        DIl dIl = new DIl();
        Context context = this.A00;
        MigColorScheme migColorScheme = this.A03;
        C65054Vlt.A13(context);
        C65054Vlt.A14(migColorScheme);
        Y65 y65 = new Y65();
        y65.A00 = context;
        y65.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        dIl.A00(y65);
        dIl.A06 = C9LS.A0a;
        dIl.A04 = 2132029122;
        dIl.A00 = 2130971494;
        return C26364DOi.A00(EnumC34401pt.A6H, AbstractC23096Bae.A0C(this.A02), dIl);
    }

    @Override // X.InterfaceC22907BTq
    public C9LS Dms() {
        return this.A04;
    }

    @Override // X.InterfaceC22907BTq
    public boolean ER8(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(this.A01, 0);
        return false;
    }
}
