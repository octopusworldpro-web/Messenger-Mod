package com.facebook.messaging.gadget.data.model;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79713bqN;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class PetSimulationState {
    public Meters A00;
    public PetMood A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {null, C27635DwG.A00(C0PC.A01, 29)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79713bqN.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PetSimulationState) {
                PetSimulationState petSimulationState = (PetSimulationState) obj;
                if (!C65054Vlt.areEqual(this.A00, petSimulationState.A00) || this.A01 != petSimulationState.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", mood=", AnonymousClass001.A0v(this.A00, "PetSimulationState(meters="));
    }
}
