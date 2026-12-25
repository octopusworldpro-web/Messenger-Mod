package X;

import android.content.Context;
import com.facebook.payments.paymentmethods.cardform.CardFormStyle;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes13.dex */
public final class XT1 {
    public final C13X A00 = C57762wR.A00(197247);
    public final ImmutableMap A01;

    public XT1(Context context) {
        java.util.Set<AbstractC67731Wvu> A03 = AbstractC600931r.A03(context, 18443);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        for (AbstractC67731Wvu abstractC67731Wvu : A03) {
            A16.put(abstractC67731Wvu.A00, abstractC67731Wvu);
        }
        this.A01 = A16.build();
    }

    public static AbstractC67731Wvu A00(CardFormStyle cardFormStyle, XT1 xt1) {
        ImmutableMap immutableMap = xt1.A01;
        AbstractC67731Wvu abstractC67731Wvu = (AbstractC67731Wvu) immutableMap.get(cardFormStyle);
        if (abstractC67731Wvu == null && (abstractC67731Wvu = (AbstractC67731Wvu) immutableMap.get(CardFormStyle.A05)) == null) {
            throw AnonymousClass001.A0R("No SIMPLE card form style association is registered");
        }
        return abstractC67731Wvu;
    }
}
