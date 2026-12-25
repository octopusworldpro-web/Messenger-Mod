package com.facebook.messaging.gadget.data.model;

import X.C0PJ;
import X.C79712bqM;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class Meters {
    public static final Companion Companion = new Companion();
    public int A00;
    public int A01;
    public int A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79712bqM.A00;
        }
    }

    public Meters(int i, int i2, int i3) {
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Meters) {
                Meters meters = (Meters) obj;
                if (this.A02 != meters.A02 || this.A01 != meters.A01 || this.A00 != meters.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A02 * 31) + this.A01) * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A15("Meters(hunger=", ", happiness=", ", energy=", ")", this.A02, this.A01, this.A00);
    }
}
