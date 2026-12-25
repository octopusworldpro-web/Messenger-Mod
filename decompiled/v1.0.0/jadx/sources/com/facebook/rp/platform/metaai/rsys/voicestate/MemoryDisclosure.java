package com.facebook.rp.platform.metaai.rsys.voicestate;

import X.C5N9;
import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes10.dex */
public final class MemoryDisclosure {

    @SerializedName("disclosure_text")
    public final String disclosureText;

    public MemoryDisclosure(String str) {
        this.disclosureText = str;
    }

    public static /* synthetic */ MemoryDisclosure copy$default(MemoryDisclosure memoryDisclosure, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = memoryDisclosure.disclosureText;
        }
        return new MemoryDisclosure(str);
    }

    public final String component1() {
        return this.disclosureText;
    }

    public final MemoryDisclosure copy(String str) {
        return new MemoryDisclosure(str);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MemoryDisclosure) && C65054Vlt.areEqual(this.disclosureText, ((MemoryDisclosure) obj).disclosureText));
    }

    public final String getDisclosureText() {
        return this.disclosureText;
    }

    public int hashCode() {
        String str = this.disclosureText;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return C5N9.A11("MemoryDisclosure(disclosureText=", this.disclosureText);
    }
}
