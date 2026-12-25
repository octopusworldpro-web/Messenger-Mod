package com.meta.hatch.ui.chat.rentalcars;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class RentalCarResultsScreenKey implements InterfaceC101608irZ {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return RentalCarResultsScreenKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RentalCarResultsScreenKey) {
                RentalCarResultsScreenKey rentalCarResultsScreenKey = (RentalCarResultsScreenKey) obj;
                if (!C65054Vlt.areEqual(this.A02, rentalCarResultsScreenKey.A02) || !C65054Vlt.areEqual(this.A00, rentalCarResultsScreenKey.A00) || !C65054Vlt.areEqual(this.A01, rentalCarResultsScreenKey.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A00, AbstractC213719y.A05(this.A02) * 31));
    }
}
