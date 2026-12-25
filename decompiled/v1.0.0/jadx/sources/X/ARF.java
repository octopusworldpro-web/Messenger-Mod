package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class ARF {
    public static final ARF A00 = new ARF();

    public final ARP A00(ARE are, BUQ buq) {
        Object obj;
        List A0O = AbstractC57732wO.A0O(new BQN[]{buq.CtY(), buq.Ctc()});
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0O.iterator();
        while (it.hasNext()) {
            BQO BwP = ((BQN) it.next()).BwP();
            if (BwP != null) {
                A11.add(BwP);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            AbstractC65058Vlx.A1b(((BQO) it2.next()).BiM(), A112);
        }
        C34881qw c34881qw = new C34881qw(AbstractC34831qr.A0N(new C100819iZp(are, 4), AbstractC34831qr.A0E(new C100819iZp(are, 3), AbstractC65056Vlv.A0Q(A112))));
        while (true) {
            if (!c34881qw.hasNext()) {
                obj = null;
                break;
            }
            obj = c34881qw.next();
            if (((ARP) obj).A02) {
                break;
            }
        }
        return (ARP) obj;
    }
}
