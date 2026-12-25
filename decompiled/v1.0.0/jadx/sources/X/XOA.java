package X;

import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XOA {
    public final /* synthetic */ MsgrQuicksnapCaptureSendActionsImpl A00;

    public XOA(MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl) {
        this.A00 = msgrQuicksnapCaptureSendActionsImpl;
    }

    public void A00(C69883XwY c69883XwY) {
        C65054Vlt.A13(c69883XwY);
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = this.A00;
        java.util.Set set = msgrQuicksnapCaptureSendActionsImpl.A0U;
        Iterator A12 = AbstractC57876Sfv.A12(set);
        while (A12.hasNext()) {
            String A0p = AnonymousClass001.A0p(A12);
            if (MsgrQuicksnapCaptureSendActionsImpl.A1P(c69883XwY, A0p)) {
                C65054Vlt.A13(A0p);
                C69950Xxh c69950Xxh = new C69950Xxh();
                c69950Xxh.A00 = A0p;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C69883XwY.A0O(c69883XwY, c69950Xxh);
            } else if (c69883XwY.A1h(A0p) && c69883XwY.A1g(A0p)) {
                set.remove(A0p);
            }
        }
        Iterator A122 = AbstractC57876Sfv.A12(msgrQuicksnapCaptureSendActionsImpl.A0P);
        while (A122.hasNext()) {
            String A0p2 = AnonymousClass001.A0p(A122);
            if (MsgrQuicksnapCaptureSendActionsImpl.A1O(c69883XwY, A0p2)) {
                C65054Vlt.A13(A0p2);
                C69949Xxg c69949Xxg = new C69949Xxg();
                c69949Xxg.A00 = A0p2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C69883XwY.A0O(c69883XwY, c69949Xxg);
            }
        }
    }

    public void A01(C69883XwY c69883XwY) {
        C65054Vlt.A13(c69883XwY);
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = this.A00;
        synchronized (msgrQuicksnapCaptureSendActionsImpl.A0X) {
            Iterator it = AbstractC33311nf.A01(new C57995Shr(msgrQuicksnapCaptureSendActionsImpl, 42)).iterator();
            while (it.hasNext()) {
                c69883XwY.A1Q((AbstractC67800WxH) it.next());
            }
        }
    }

    public boolean A02(C69883XwY c69883XwY, java.util.Set set, java.util.Set set2) {
        C65054Vlt.A17(c69883XwY, 0);
        HashSet hashSet = this.A00.A0O;
        if (!(hashSet instanceof Collection) || !hashSet.isEmpty()) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                MsgrQuicksnapSendFile A03 = C69883XwY.A03(c69883XwY, next);
                if ((A03 != null ? A03.A0A : null) == C0PC.A00 && !set.contains(next) && (set2 == null || set2.contains(next))) {
                    return true;
                }
            }
        }
        return false;
    }
}
