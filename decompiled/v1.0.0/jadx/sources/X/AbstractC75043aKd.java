package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.aKd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75043aKd {
    public static final void A00(View view, Fragment fragment, C72132Yw0 c72132Yw0, Function0 function0) {
        C65054Vlt.A0w(c72132Yw0);
        View findViewById = view.findViewById(2131432524);
        View findViewById2 = view.findViewById(2131427602);
        ViewOnClickListenerC76769b23.A00(view.findViewById(2131427778), function0, 50);
        c72132Yw0.A07.observe(fragment.getViewLifecycleOwner(), new C76815b2p(7, findViewById, fragment, findViewById2, c72132Yw0));
    }
}
