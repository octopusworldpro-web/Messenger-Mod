package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30808GBn;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchTranscriptMessage {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30808GBn.A00;
        }
    }

    public HatchTranscriptMessage(String str, String str2, String str3, List list, long j) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A02 = str2;
        this.A04 = list;
        this.A03 = str3;
        this.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchTranscriptMessage) {
                HatchTranscriptMessage hatchTranscriptMessage = (HatchTranscriptMessage) obj;
                if (!C65054Vlt.areEqual(this.A01, hatchTranscriptMessage.A01) || !C65054Vlt.areEqual(this.A02, hatchTranscriptMessage.A02) || !C65054Vlt.areEqual(this.A04, hatchTranscriptMessage.A04) || !C65054Vlt.areEqual(this.A03, hatchTranscriptMessage.A03) || this.A00 != hatchTranscriptMessage.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)))));
    }
}
