package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.UUz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61960UUz {
    public static final C61960UUz A00 = new C61960UUz();

    public final void A00(View view, View view2, C178108qF c178108qF, MigColorScheme migColorScheme) {
        C72Z c72z;
        Context context;
        int i;
        AbstractC23096Bae.A1A(0, view, c178108qF, migColorScheme);
        View view3 = view;
        View view4 = null;
        do {
            Object parent = view3.getParent();
            if ((parent instanceof FrameLayout) || (parent instanceof CoordinatorLayout)) {
                view4 = (View) parent;
            }
            if (!(parent instanceof View)) {
                break;
            } else {
                view3 = (View) parent;
            }
        } while (view3 != null);
        if (view4 != null) {
            C57762wR A002 = C57762wR.A00(49444);
            if (view2 == null) {
                view2 = AbstractC72033kH.A01(view);
            }
            EnumC21691Bi enumC21691Bi = c178108qF.A03;
            if (enumC21691Bi == EnumC21691Bi.CAN_REQUEST) {
                c72z = (C72Z) C5NA.A0q(A002);
                context = view.getContext();
                i = 2132024052;
            } else {
                if (enumC21691Bi != EnumC21691Bi.OUTGOING_REQUEST) {
                    return;
                }
                c72z = (C72Z) C5NA.A0q(A002);
                context = view.getContext();
                i = 2132024035;
            }
            C72Z.A02(view4, view2, migColorScheme, c72z, context.getString(i));
        }
    }
}
