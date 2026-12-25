package com.meta.hatch.activation;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.GA5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchOnboardingStatusesResponseJson {
    public static final Companion Companion = new Companion();
    public Boolean A05 = null;
    public Boolean A04 = null;
    public Boolean A07 = null;
    public Boolean A09 = null;
    public Boolean A06 = null;
    public Boolean A08 = null;
    public String A0B = null;
    public boolean A0E = false;
    public boolean A0G = false;
    public String A0A = null;
    public boolean A0D = false;
    public boolean A0F = false;
    public JsonElement A0C = null;
    public boolean A0H = false;
    public HatchOnboardingScreenCopyJson A01 = null;
    public HatchOnboardingScreenCopyJson A00 = null;
    public HatchOnboardingScreenCopyJson A03 = null;
    public HatchOnboardingScreenCopyJson A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GA5.A00;
        }
    }

    public HatchOnboardingStatusesResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchOnboardingStatusesResponseJson) {
                HatchOnboardingStatusesResponseJson hatchOnboardingStatusesResponseJson = (HatchOnboardingStatusesResponseJson) obj;
                if (!C65054Vlt.areEqual(this.A05, hatchOnboardingStatusesResponseJson.A05) || !C65054Vlt.areEqual(this.A04, hatchOnboardingStatusesResponseJson.A04) || !C65054Vlt.areEqual(this.A07, hatchOnboardingStatusesResponseJson.A07) || !C65054Vlt.areEqual(this.A09, hatchOnboardingStatusesResponseJson.A09) || !C65054Vlt.areEqual(this.A06, hatchOnboardingStatusesResponseJson.A06) || !C65054Vlt.areEqual(this.A08, hatchOnboardingStatusesResponseJson.A08) || !C65054Vlt.areEqual(this.A0B, hatchOnboardingStatusesResponseJson.A0B) || this.A0E != hatchOnboardingStatusesResponseJson.A0E || this.A0G != hatchOnboardingStatusesResponseJson.A0G || !C65054Vlt.areEqual(this.A0A, hatchOnboardingStatusesResponseJson.A0A) || this.A0D != hatchOnboardingStatusesResponseJson.A0D || this.A0F != hatchOnboardingStatusesResponseJson.A0F || !C65054Vlt.areEqual(this.A0C, hatchOnboardingStatusesResponseJson.A0C) || this.A0H != hatchOnboardingStatusesResponseJson.A0H || !C65054Vlt.areEqual(this.A01, hatchOnboardingStatusesResponseJson.A01) || !C65054Vlt.areEqual(this.A00, hatchOnboardingStatusesResponseJson.A00) || !C65054Vlt.areEqual(this.A03, hatchOnboardingStatusesResponseJson.A03) || !C65054Vlt.areEqual(this.A02, hatchOnboardingStatusesResponseJson.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC52542mD.A03(this.A0H, (AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0D, (AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0E, ((((((((((((AnonymousClass002.A04(this.A05) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AbstractC213719y.A05(this.A0B)) * 31)) + AbstractC213719y.A05(this.A0A)) * 31)) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
