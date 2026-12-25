package com.meta.hatch.model;

import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27636DwH;
import X.C30809GBo;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchTranscriptMetadata {
    public long A00;
    public HatchStatusNarration A01;
    public Long A02;
    public Long A03;
    public String A04;
    public String A05;
    public List A06;
    public boolean A07;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A08 = {null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30809GBo.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchTranscriptMetadata) {
                HatchTranscriptMetadata hatchTranscriptMetadata = (HatchTranscriptMetadata) obj;
                if (!C65054Vlt.areEqual(this.A04, hatchTranscriptMetadata.A04) || !C65054Vlt.areEqual(this.A05, hatchTranscriptMetadata.A05) || this.A00 != hatchTranscriptMetadata.A00 || !C65054Vlt.areEqual(this.A03, hatchTranscriptMetadata.A03) || !C65054Vlt.areEqual(this.A02, hatchTranscriptMetadata.A02) || !C65054Vlt.areEqual(this.A01, hatchTranscriptMetadata.A01) || !C65054Vlt.areEqual(this.A06, hatchTranscriptMetadata.A06) || this.A07 != hatchTranscriptMetadata.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, AnonymousClass002.A05(this.A06, (((((AbstractC27622Dw2.A06(this.A00, ((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01)) * 31));
    }
}
