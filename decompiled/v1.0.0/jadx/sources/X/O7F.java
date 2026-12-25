package X;

import java.util.Iterator;

/* loaded from: classes10.dex */
public abstract /* synthetic */ class O7F {
    public static final void A00(InterfaceC102330j3q interfaceC102330j3q) {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("SELECT name FROM sqlite_master WHERE type = 'trigger'");
        while (Fwg.GfL()) {
            try {
                A0C.add(Fwg.DeG(0));
            } finally {
            }
        }
        AbstractC71828YpK.A00(Fwg, null);
        Iterator<E> it = AbstractC23863Bq4.A0E(A0C).iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (AbstractC166108Oq.A1Z(A0p, 0, "room_fts_content_sync_")) {
                AbstractC94244mg.A01(interfaceC102330j3q, C0PJ.A0c("DROP TRIGGER IF EXISTS ", A0p));
            }
        }
    }
}
