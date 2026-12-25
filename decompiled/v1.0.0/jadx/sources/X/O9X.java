package X;

import com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent;

/* loaded from: classes10.dex */
public abstract class O9X {
    public static final void A00(InterfaceC180078to interfaceC180078to, C1417576e c1417576e, String str, String str2) {
        C9NT Dgn;
        if (interfaceC180078to == null || (Dgn = interfaceC180078to.Dgn()) == null || !Dgn.A01()) {
            C189219Uz.A03(c1417576e, DeactivatePluginsAndSoftInputEvent.A03);
            if (interfaceC180078to == null) {
                return;
            }
        }
        interfaceC180078to.Atr(str, str2);
    }
}
