package com.meta.hatch.model;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C30807GBm;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;

@Serializable
/* loaded from: classes7.dex */
public final class HatchToolCallResult {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public JsonElement A04;
    public boolean A05;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30807GBm.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchToolCallResult) {
                HatchToolCallResult hatchToolCallResult = (HatchToolCallResult) obj;
                if (this.A05 != hatchToolCallResult.A05 || !C65054Vlt.areEqual(this.A02, hatchToolCallResult.A02) || !C65054Vlt.areEqual(this.A03, hatchToolCallResult.A03) || !C65054Vlt.areEqual(this.A00, hatchToolCallResult.A00) || !C65054Vlt.areEqual(this.A04, hatchToolCallResult.A04) || !C65054Vlt.areEqual(this.A01, hatchToolCallResult.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.A02, C5N9.A09(this.A05)) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C5N9.A07(this.A01);
    }
}
