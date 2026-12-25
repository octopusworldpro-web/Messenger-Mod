package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchShoppingResultsKey implements InterfaceC101608irZ {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchShoppingResultsKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchShoppingResultsKey) {
                HatchShoppingResultsKey hatchShoppingResultsKey = (HatchShoppingResultsKey) obj;
                if (!C65054Vlt.areEqual(this.A01, hatchShoppingResultsKey.A01) || !C65054Vlt.areEqual(this.A04, hatchShoppingResultsKey.A04) || !C65054Vlt.areEqual(this.A06, hatchShoppingResultsKey.A06) || !C65054Vlt.areEqual(this.A05, hatchShoppingResultsKey.A05) || !C65054Vlt.areEqual(this.A00, hatchShoppingResultsKey.A00) || !C65054Vlt.areEqual(this.A02, hatchShoppingResultsKey.A02) || !C65054Vlt.areEqual(this.A03, hatchShoppingResultsKey.A03) || !C65054Vlt.areEqual(this.A08, hatchShoppingResultsKey.A08) || !C65054Vlt.areEqual(this.A07, hatchShoppingResultsKey.A07) || this.A0A != hatchShoppingResultsKey.A0A || !C65054Vlt.areEqual(this.A09, hatchShoppingResultsKey.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0A, (((((((((((((((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A09);
    }
}
