package X;

import android.R;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.D4h, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26112D4h {
    public static final void A00(View view, String str, String str2, Function0 function0) {
        View findViewById = view.getRootView().findViewById(R.id.content);
        if (findViewById == null) {
            findViewById = view;
        }
        C72Z c72z = (C72Z) AbstractC57802wV.A03(findViewById.getContext(), 49444);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C72Z.A00(ViewOnClickListenerC26393DUs.A02(function0, 27), findViewById, AbstractC72033kH.A01(findViewById), A0O, c72z, C66847WgV.A00, str, str2, 0, 0, false);
    }
}
