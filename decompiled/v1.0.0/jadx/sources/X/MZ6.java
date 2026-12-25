package X;

import android.content.Context;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final /* synthetic */ class MZ6 extends C92372fb2 implements Function1 {
    public static final MZ6 A00 = new MZ6();

    public MZ6() {
        super(1, AbstractC26001Cxc.class, "openHorizonGamingChallengeGamesHub", "openHorizonGamingChallengeGamesHub(Landroid/content/Context;)V", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Context context = (Context) obj;
        C65054Vlt.A17(context, 0);
        LinkedHashMap A11 = AbstractC213519w.A11();
        BitSet A14 = AbstractC166108Oq.A14(0);
        A11.put("entry_point", "horizon_gaming_challenge_xma");
        if (A14.nextClearBit(0) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, M0O.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.screen_query.games_page", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 180L, true), new C65956W2x(new W35(null, context.getString(2132026731), null, null, false), null, null, null, null, false, false, false), AbstractC23093Bab.A0i(context, null, true), 1);
        return Unit.INSTANCE;
    }
}
