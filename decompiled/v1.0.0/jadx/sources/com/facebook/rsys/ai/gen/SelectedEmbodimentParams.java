package com.facebook.rsys.ai.gen;

import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class SelectedEmbodimentParams {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(13);
    public static long sMcfTypeId;
    public final String selectedEmbodimentSettingsID;

    public class Builder {
        public String selectedEmbodimentSettingsID;

        public SelectedEmbodimentParams build() {
            return new SelectedEmbodimentParams(this);
        }
    }

    public SelectedEmbodimentParams(Builder builder) {
        builder.selectedEmbodimentSettingsID.getClass();
        this.selectedEmbodimentSettingsID = builder.selectedEmbodimentSettingsID;
    }

    public SelectedEmbodimentParams(String str) {
        this.selectedEmbodimentSettingsID = str;
    }

    public static native SelectedEmbodimentParams createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof SelectedEmbodimentParams) {
            return this.selectedEmbodimentSettingsID.equals(((SelectedEmbodimentParams) obj).selectedEmbodimentSettingsID);
        }
        return false;
    }

    public int hashCode() {
        return 527 + this.selectedEmbodimentSettingsID.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("SelectedEmbodimentParams{selectedEmbodimentSettingsID=", this.selectedEmbodimentSettingsID, "}");
    }
}
