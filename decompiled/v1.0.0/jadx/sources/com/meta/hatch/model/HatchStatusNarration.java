package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.AnonymousClass002;
import X.C30804GBj;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchStatusNarration {
    public static final Companion Companion = new Companion();
    public long A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30804GBj.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchStatusNarration) {
                HatchStatusNarration hatchStatusNarration = (HatchStatusNarration) obj;
                if (!C65054Vlt.areEqual(this.A01, hatchStatusNarration.A01) || !C65054Vlt.areEqual(this.A02, hatchStatusNarration.A02) || this.A00 != hatchStatusNarration.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
