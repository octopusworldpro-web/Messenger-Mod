package com.meta.hatch.onboarding;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.GDG;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchOnboardingTaskJson {
    public static final Companion Companion = new Companion();
    public String A03 = "";
    public String A05 = "";
    public String A04 = "";
    public String A02 = "";
    public String A00 = "";
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDG.A00;
        }
    }

    public HatchOnboardingTaskJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchOnboardingTaskJson) {
                HatchOnboardingTaskJson hatchOnboardingTaskJson = (HatchOnboardingTaskJson) obj;
                if (!C65054Vlt.areEqual(this.A03, hatchOnboardingTaskJson.A03) || !C65054Vlt.areEqual(this.A05, hatchOnboardingTaskJson.A05) || !C65054Vlt.areEqual(this.A04, hatchOnboardingTaskJson.A04) || !C65054Vlt.areEqual(this.A02, hatchOnboardingTaskJson.A02) || !C65054Vlt.areEqual(this.A00, hatchOnboardingTaskJson.A00) || !C65054Vlt.areEqual(this.A01, hatchOnboardingTaskJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A03))))) + AbstractC213719y.A05(this.A01);
    }
}
