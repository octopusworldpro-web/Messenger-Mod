package com.meta.hatch.json;

import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AnonymousClass002;
import X.C1A0;
import X.C30719G7p;
import X.C5N9;
import X.C602332g;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchEnvelope {
    public static final SerialDescriptor A03;
    public static final Companion Companion = new Companion();
    public boolean A02 = true;
    public Object A01 = null;
    public HatchEnvelopeError A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer(InterfaceC81182cHm interfaceC81182cHm) {
            C65054Vlt.A13(interfaceC81182cHm);
            C30719G7p c30719G7p = new C30719G7p();
            c30719G7p.A01 = interfaceC81182cHm;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c30719G7p;
        }
    }

    static {
        C602332g A0s = AbstractC27621Dw1.A0s("com.meta.hatch.json.HatchEnvelope", null, 3);
        AbstractC27619Dvz.A1F("result", A0s);
        A03 = A0s;
    }

    public HatchEnvelope() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchEnvelope) {
                HatchEnvelope hatchEnvelope = (HatchEnvelope) obj;
                if (this.A02 != hatchEnvelope.A02 || !C65054Vlt.areEqual(this.A01, hatchEnvelope.A01) || !C65054Vlt.areEqual(this.A00, hatchEnvelope.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5N9.A09(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
