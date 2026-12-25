package com.facebook.browser.common.browsermobileconfig.facebook;

import X.AbstractC27621Dw1;
import X.C0PC;
import X.C0T4;
import X.C65054Vlt;
import X.G7x;
import X.InterfaceC81182cHm;
import java.util.Arrays;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class AttentionLeverImpressionBudgetConfig {
    public static final C0T4[] A03;
    public static final Companion Companion = new Companion();
    public int A00;
    public AttentionLeverBudget[] A01;
    public AttentionLeverBudget[] A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G7x.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A03 = new C0T4[]{null, AbstractC27621Dw1.A0d(num, 0), AbstractC27621Dw1.A0d(num, 1)};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AttentionLeverImpressionBudgetConfig) {
                AttentionLeverImpressionBudgetConfig attentionLeverImpressionBudgetConfig = (AttentionLeverImpressionBudgetConfig) obj;
                if (this.A00 != attentionLeverImpressionBudgetConfig.A00 || !C65054Vlt.areEqual(this.A02, attentionLeverImpressionBudgetConfig.A02) || !C65054Vlt.areEqual(this.A01, attentionLeverImpressionBudgetConfig.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00 * 31) + Arrays.hashCode(this.A02)) * 31) + Arrays.hashCode(this.A01);
    }
}
