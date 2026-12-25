package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Sn6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58303Sn6 extends AbstractC58298Sn1 {
    public C58271SmZ A00;
    public final FbUserSession A01;

    public C58303Sn6(ViewGroup viewGroup, FbUserSession fbUserSession, C58296Smz c58296Smz) {
        super(viewGroup, c58296Smz, 2131431420);
        this.A01 = fbUserSession;
    }

    public final void A0B(C58271SmZ c58271SmZ) {
        View findViewById;
        this.A00 = c58271SmZ;
        View view = super.A00;
        if (view != null) {
            if (!(view instanceof LinearLayout)) {
                view = null;
            }
            ViewOnClickListenerC62195UfE viewOnClickListenerC62195UfE = new ViewOnClickListenerC62195UfE(view, c58271SmZ, 11);
            if (view == null || (findViewById = view.findViewById(2131431418)) == null) {
                return;
            }
            findViewById.setOnClickListener(viewOnClickListenerC62195UfE);
        }
    }
}
