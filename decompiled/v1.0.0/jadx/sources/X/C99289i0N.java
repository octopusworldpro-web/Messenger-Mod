package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.i0N, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99289i0N implements InterfaceC101265iic {
    public FbUserSession A00;

    @Override // X.InterfaceC101265iic
    public void Fxh(Context context, Intent intent, InterfaceC101093ifX interfaceC101093ifX) {
        C65054Vlt.A0v(intent);
        FbUserSession fbUserSession = this.A00;
        intent.putExtra("app_switch_source_user", ((FbUserSessionImpl) fbUserSession).A02);
        intent.putExtra("app_switch_source_account", ((FbUserSessionImpl) fbUserSession).A01);
    }
}
