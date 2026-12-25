package com.meta.hatch.onboarding;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5N9;
import X.C65054Vlt;
import X.GDA;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchOnboardingCompleteRequestJson {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A07 = {null, C27636DwH.A00(C0PC.A01, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), null, null, null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDA.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchOnboardingCompleteRequestJson) {
                HatchOnboardingCompleteRequestJson hatchOnboardingCompleteRequestJson = (HatchOnboardingCompleteRequestJson) obj;
                if (!C65054Vlt.areEqual(this.A04, hatchOnboardingCompleteRequestJson.A04) || !C65054Vlt.areEqual(this.A06, hatchOnboardingCompleteRequestJson.A06) || !C65054Vlt.areEqual(this.A03, hatchOnboardingCompleteRequestJson.A03) || !C65054Vlt.areEqual(this.A02, hatchOnboardingCompleteRequestJson.A02) || !C65054Vlt.areEqual(this.A00, hatchOnboardingCompleteRequestJson.A00) || !C65054Vlt.areEqual(this.A05, hatchOnboardingCompleteRequestJson.A05) || !C65054Vlt.areEqual(this.A01, hatchOnboardingCompleteRequestJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.A03, AnonymousClass002.A05(this.A06, AbstractC213519w.A06(this.A04))) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A01);
    }
}
