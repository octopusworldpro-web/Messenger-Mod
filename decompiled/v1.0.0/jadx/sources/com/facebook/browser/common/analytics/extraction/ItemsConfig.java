package com.facebook.browser.common.analytics.extraction;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45141MnL;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C65054Vlt;
import X.C92366faw;
import X.G7v;
import X.InterfaceC81182cHm;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ItemsConfig {
    public static final C0T4[] A03;
    public static final Companion Companion = new Companion();
    public String A00;
    public List A01;
    public Map A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G7v.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A03 = C27635DwG.A01(num, null, C27635DwG.A00(num, 6), 7);
    }

    public ItemsConfig() {
        C92366faw A0N = AbstractC45141MnL.A0N();
        this.A00 = null;
        this.A01 = null;
        this.A02 = A0N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ItemsConfig) {
                ItemsConfig itemsConfig = (ItemsConfig) obj;
                if (!C65054Vlt.areEqual(this.A00, itemsConfig.A00) || !C65054Vlt.areEqual(this.A01, itemsConfig.A01) || !C65054Vlt.areEqual(this.A02, itemsConfig.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((AbstractC213719y.A05(this.A00) * 31) + C1A0.A02(this.A01)) * 31);
    }
}
