package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes10.dex */
public abstract class OVi {
    public static final C0T4 A00 = C0T0.A00(C0PC.A0C, AbstractC23093Bab.A10(1329));
    public static final C13Y A01 = C57742wP.A02(98641);

    public static C65556VuZ A00(Context context) {
        XM7 xm7 = (XM7) AbstractC57802wV.A02(83035);
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC166118Or.A0L().DrS();
        if (!(context instanceof FragmentActivity)) {
            throw AnonymousClass001.A0R("Activity is not a FragmentActivity");
        }
        Fragment fragment = (Fragment) ((FragmentActivity) context).Dar().A0j().get(0);
        C58122x2 A0J = AbstractC213719y.A0J();
        C65054Vlt.A16(fragment);
        FbUserSession A0N = A0J.A0N(fragment);
        C65054Vlt.A16(migColorScheme);
        return xm7.A01(fragment, A0N, migColorScheme);
    }

    public static final C29018EhR A01() {
        return (C29018EhR) AbstractC213519w.A0l(A01);
    }
}
