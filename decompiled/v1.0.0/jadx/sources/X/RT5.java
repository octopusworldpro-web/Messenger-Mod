package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class RT5 {
    public static final String[] A00 = {"android.permission.CAMERA"};

    public static final void A00(Context context, Fragment fragment, InterfaceC164068Fv interfaceC164068Fv) {
        boolean A1N = AbstractC213719y.A1N(0, context, fragment);
        AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) AbstractC57802wV.A02(81923);
        ArrayList A11 = AnonymousClass001.A11();
        String string = context.getResources().getString(2132029562);
        String string2 = context.getResources().getString(2132029561);
        if (string2 != null) {
            A11.add(string2);
        }
        RequestPermissionsConfig requestPermissionsConfig = new RequestPermissionsConfig(AbstractC45133MnC.A0s(), (String) null, string, (List) A11, A1N, A1N, false);
        AbstractC57802wV.A07(abstractC62513Dn);
        try {
            C52361Pvs c52361Pvs = new C52361Pvs(context, fragment);
            AbstractC57802wV.A06();
            c52361Pvs.AfG(requestPermissionsConfig, new C53459QdH(interfaceC164068Fv, fragment, 3), A00);
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    public static final void A01(Fragment fragment, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv) {
        C65054Vlt.A13(fragment);
        C65054Vlt.A14(fbUserSession);
        View view = fragment.mView;
        if (view != null) {
            if (interfaceC164068Fv == null) {
                interfaceC164068Fv = C2F8.A00(view);
            }
            interfaceC164068Fv.G7L(new Q5X(), Q5X.__redex_internal_original_name);
        }
    }
}
