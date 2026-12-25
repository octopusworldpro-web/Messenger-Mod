package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C30845GCy;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class VoiceOptionData {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30845GCy.A00;
        }
    }

    public VoiceOptionData(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02 = str;
        this.A01 = str2;
        this.A00 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VoiceOptionData) {
                VoiceOptionData voiceOptionData = (VoiceOptionData) obj;
                if (!C65054Vlt.areEqual(this.A02, voiceOptionData.A02) || !C65054Vlt.areEqual(this.A01, voiceOptionData.A01) || !C65054Vlt.areEqual(this.A00, voiceOptionData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A00);
    }
}
