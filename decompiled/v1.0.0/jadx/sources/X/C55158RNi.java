package X;

import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RNi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55158RNi {
    public C13Y A00 = KDA.A0C();

    public C55158RNi() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final ImmutableList A00(C8GC c8gc) {
        Collection Atu = c8gc.Atu();
        ArrayList A0w = AbstractC166118Or.A0w(Atu);
        Iterator it = Atu.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            C65054Vlt.A16(A1B);
            Reaction reaction = (Reaction) A1B.getKey();
            Reactor reactor = (Reactor) A1B.getValue();
            if (reactor.A03.length() > 0) {
                C65054Vlt.A16(reaction);
                C54477QxL c54477QxL = new C54477QxL();
                c54477QxL.A00 = reaction;
                c54477QxL.A01 = reactor;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c54477QxL);
            }
        }
        return AbstractC51770PlM.A0r(AbstractC65056Vlv.A1G(A0w, new C27653Dwa(new Function1[]{KD9.A0v(545), KD9.A0v(546)}, 13)));
    }
}
