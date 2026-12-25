package com.meta.hatch.ui.chat.rentalcars;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class RentalCarDetailsScreenKey implements InterfaceC101608irZ {
    public static final Companion Companion = new Companion();
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return RentalCarDetailsScreenKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RentalCarDetailsScreenKey) {
                RentalCarDetailsScreenKey rentalCarDetailsScreenKey = (RentalCarDetailsScreenKey) obj;
                if (!C65054Vlt.areEqual(this.A05, rentalCarDetailsScreenKey.A05) || !C65054Vlt.areEqual(this.A01, rentalCarDetailsScreenKey.A01) || !C65054Vlt.areEqual(this.A03, rentalCarDetailsScreenKey.A03) || this.A00 != rentalCarDetailsScreenKey.A00 || !C65054Vlt.areEqual(this.A04, rentalCarDetailsScreenKey.A04) || !C65054Vlt.areEqual(this.A02, rentalCarDetailsScreenKey.A02) || this.A06 != rentalCarDetailsScreenKey.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, (AnonymousClass002.A06(this.A04, (AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A01, AbstractC213719y.A05(this.A05) * 31)) + this.A00) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
