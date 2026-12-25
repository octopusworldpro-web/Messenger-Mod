package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;

/* renamed from: X.Lca, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42471Lca {
    public void A00(View view) {
        try {
            InterfaceC164068Fv A00 = C2F8.A00(view);
            KMR kmr = new KMR();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("ENTRYPOINT", "account_settings");
            kmr.setArguments(A06);
            KD9.A1C(kmr, A00, "safe_website_browsing_fragment");
        } catch (IllegalStateException unused) {
            Context context = view.getContext();
            if (context instanceof FragmentActivity) {
                KMR kmr2 = new KMR();
                C0AJ A09 = AbstractC23093Bab.A09(AbstractC213519w.A0G((FragmentActivity) context));
                A09.A0R(kmr2, "safe_website_browsing_fragment", 2131429341);
                A09.A06();
            }
        }
    }
}
