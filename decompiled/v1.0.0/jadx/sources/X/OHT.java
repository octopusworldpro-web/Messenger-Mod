package X;

import androidx.fragment.app.Fragment;
import java.util.Collections;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OHT {
    public Object A00(Fragment fragment, C4I3 c4i3, Function1 function1) {
        C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
        if (fragment.getActivity() == null) {
            A0u.resumeWith(AnonymousClass001.A0L());
        } else {
            InterfaceC57553SaT.A01(fragment, new C49972Ou7(function1, A0u), Collections.singletonList("android.permission.RECORD_AUDIO"));
        }
        return A0u.A0E();
    }
}
