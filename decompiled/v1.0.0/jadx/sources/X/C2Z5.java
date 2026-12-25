package X;

import com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* renamed from: X.2Z5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Z5 implements C4EN {
    public final long A00;
    public final WeakReference A01;

    public C2Z5(WeakReference weakReference, long j) {
        this.A01 = weakReference;
        this.A00 = j;
    }

    @Override // X.C4EN
    public void Evw() {
        FacebookButtonTabButtonImplementation facebookButtonTabButtonImplementation = (FacebookButtonTabButtonImplementation) this.A01.get();
        if (facebookButtonTabButtonImplementation != null) {
            WeakHashMap weakHashMap = FacebookButtonTabButtonImplementation.A0G;
            C25611Wa c25611Wa = facebookButtonTabButtonImplementation.A02;
            if (c25611Wa != null) {
                FacebookButtonTabButtonImplementation.A00(c25611Wa, facebookButtonTabButtonImplementation, (C39091zX) AbstractC21971Cx.A06(facebookButtonTabButtonImplementation.A04, 17179));
            }
        }
    }
}
