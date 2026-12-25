package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.24x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC403724x {
    public static final C1FL A00(Context context, FbUserSession fbUserSession, Function1 function1) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(context, 163843)));
        c1fk.A05(new C3FC(function1, 15), "INBOX_MULTI_SELECT_MODE_TOGGLED");
        return c1fk.A02();
    }

    public static final void A01(Context context, FbUserSession fbUserSession, C3WA c3wa) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        Intent A05 = AnonymousClass001.A05("FOLDER_MULTI_SELECT_BULK_ACTION_BUTTON_CLICKED");
        A05.putExtra("extra_multi_select_bulk_action_button", c3wa);
        AbstractC213819z.A0m(context, A05);
    }

    public static final void A02(Context context, boolean z) {
        C65054Vlt.A14(context);
        Intent A05 = AnonymousClass001.A05("FOLDER_MULTI_SELECT_MODE_TOGGLED");
        A05.putExtra("multi_select_toggle_state", z);
        AbstractC213819z.A0m(context, A05);
    }

    public static final void A03(Context context, boolean z) {
        C65054Vlt.A13(context);
        Intent A05 = AnonymousClass001.A05("INBOX_MULTI_SELECT_MODE_TOGGLED");
        A05.putExtra("multi_select_toggle_state", z);
        AbstractC213819z.A0m(context, A05);
    }
}
