package com.meta.hatch.json;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C30772GAb;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchEnvelopeError {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A02 = null;
    public Boolean A00 = null;
    public JsonElement A03 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30772GAb.A00;
        }
    }

    public HatchEnvelopeError() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchEnvelopeError) {
                HatchEnvelopeError hatchEnvelopeError = (HatchEnvelopeError) obj;
                if (!C65054Vlt.areEqual(this.A01, hatchEnvelopeError.A01) || !C65054Vlt.areEqual(this.A02, hatchEnvelopeError.A02) || !C65054Vlt.areEqual(this.A00, hatchEnvelopeError.A00) || !C65054Vlt.areEqual(this.A03, hatchEnvelopeError.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A03);
    }
}
