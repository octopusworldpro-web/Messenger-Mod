package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import java.util.concurrent.Executor;

/* renamed from: X.4z1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100684z1 implements CallerContextable {
    public static final CallerContext A02 = CallerContext.A08(C100684z1.class, "MAGIC_LOGOUT_TAG");
    public static final String __redex_internal_original_name = "CloudBasedLoginRequestHelper";
    public final C13Y A01 = new C57742wP(17917);
    public final C13Y A00 = new C57762wR(16441);

    public final void A00(FbUserSession fbUserSession, InterfaceC80676c83 interfaceC80676c83, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("account_id", str);
        bundle.putString("pin", "");
        bundle.putString("nonce_to_keep", "");
        bundle.putString("flow", "caa_login");
        C4U9 A01 = C4U6.A01(bundle, fbUserSession, A02, (BlueServiceOperationFactory) this.A00.DrS(), "msgr_set_cloud_nonce", 0, -443852528);
        C65054Vlt.A0r(A01);
        C4OA A00 = C4U9.A00(A01, true);
        C65054Vlt.A0r(A00);
        C1GT.A0I(interfaceC80676c83, A00, (Executor) this.A01.DrS());
    }
}
