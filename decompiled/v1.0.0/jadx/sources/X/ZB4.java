package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZB4 extends AbstractC157427t5 {
    public FbUserSession A00;
    public C8A5 A01;

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ C8GE A00() {
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A13(fbUserSession);
        C72612ZBf c72612ZBf = new C72612ZBf();
        c72612ZBf.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72612ZBf;
    }

    @Override // X.AbstractC157427t5
    public String A01() {
        return AbstractC92359fao.A00(66);
    }

    @Override // X.AbstractC157427t5
    public String A02() {
        return "business_inbox_appointment";
    }

    @Override // X.AbstractC157427t5
    public String A03() {
        return AbstractC213419v.A00(1937);
    }

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ void A04(C8GE c8ge) {
        C84C c84c = (C84C) c8ge;
        C65054Vlt.A13(c84c);
        C8A5 c8a5 = this.A01;
        C65054Vlt.A13(c8a5);
        View view = c84c.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((C60212Te5) view).A03.A04 = c8a5;
    }
}
