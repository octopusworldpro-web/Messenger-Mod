package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.activity.InCallActivity;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.AcH, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21262AcH {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.content.Context, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v5, types: [android.content.Context] */
    public static final FbUserSession A00(Context context, String str) {
        C65054Vlt.A17(context, 0);
        while (!(context instanceof BQR)) {
            if (!(context instanceof ContextWrapper) || (context = ((ContextWrapper) context).getBaseContext()) == 0) {
                C58122x2 A0J = AbstractC213719y.A0J();
                AbstractC96064pz.A09("fbusersession_fallback", C92368fay.A00, C3B2.A03(Property.SYMBOL_Z_ORDER_SOURCE, str));
                return A0J.A0J();
            }
        }
        return ((BQR) context).Dqp();
    }

    public static final FbUserSession A01(View view, String str) {
        ContextWrapper contextWrapper;
        C65054Vlt.A17(view, 0);
        Object context = view.getContext();
        if (context == null) {
            C65054Vlt.A19(context, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        while (true) {
            if (!(context instanceof BQR)) {
                if (!(context instanceof ContextWrapper) || (contextWrapper = (ContextWrapper) context) == null || (context = contextWrapper.getBaseContext()) == null) {
                    break;
                }
            } else {
                BQR bqr = (BQR) context;
                if (bqr != null) {
                    FbUserSession fbUserSession = ((InCallActivity) bqr).A01;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("getUserSession called before InCallActivity onBeforeSuperOnCreate");
                    }
                    return fbUserSession;
                }
            }
        }
        C58122x2 A0J = AbstractC213719y.A0J();
        AbstractC96064pz.A09("fbusersession_fallback", C92368fay.A00, C3B2.A03(Property.SYMBOL_Z_ORDER_SOURCE, str));
        return A0J.A0J();
    }

    public static final FbUserSession A02(Fragment fragment, String str) {
        C65054Vlt.A17(fragment, 0);
        Object context = fragment.getContext();
        if (context != null) {
            while (!(context instanceof BQR)) {
                if ((context instanceof ContextWrapper) && (context = ((ContextWrapper) context).getBaseContext()) != null) {
                }
            }
            return ((BQR) context).Dqp();
        }
        fragment.requireContext();
        C58122x2 A0J = AbstractC213719y.A0J();
        AbstractC96064pz.A09("fbusersession_fallback", C92368fay.A00, C3B2.A03(Property.SYMBOL_Z_ORDER_SOURCE, str));
        return A0J.A0J();
    }
}
