package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Lql, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43032Lql {
    public static final void A00(Context context) {
        C65054Vlt.A14(context);
        C139526yT c139526yT = (C139526yT) C59682zx.A00(context, 49756);
        C65054Vlt.A0r(context.getResources());
        String A02 = AbstractC63723Jl.A02(AbstractC213619x.A07(context));
        c139526yT.A03(new C43103LsQ(DialogInterfaceOnClickListenerC43231LvA.A00, null, context.getResources().getString(2132024522), A02, -1));
    }

    public static final void A01(View view, MigColorScheme migColorScheme, String str) {
        C65054Vlt.A14(migColorScheme);
        ((C72Z) AbstractC57802wV.A03(view.getContext(), 49444)).A05(view, migColorScheme, str);
    }

    public final void A02(Activity activity, MigColorScheme migColorScheme, String str, boolean z) {
        View view;
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0v(str);
        View A07 = KD9.A07(activity);
        if (z) {
            Object parent = A07.getParent();
            C65054Vlt.A18(parent, AbstractC213419v.A00(3));
            view = ((View) parent).findViewById(2131430272);
        } else {
            view = null;
        }
        C72Z.A01(null, A07, view, migColorScheme, (C72Z) AbstractC57802wV.A03(A07.getContext(), 49444), str, null, -1);
    }
}
