package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166138Ot;
import X.AbstractC45136MnF;
import X.AnonymousClass002;
import X.C0PJ;
import X.C49162OfN;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes10.dex */
public class MetaAiCaption {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(12);
    public static long sMcfTypeId;
    public final String captionTimestamps;
    public final String language;
    public final String text;

    public MetaAiCaption(String str, String str2, String str3) {
        AbstractC45136MnF.A19(str, str2, str3);
        this.text = str;
        this.language = str2;
        this.captionTimestamps = str3;
    }

    public static native MetaAiCaption createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiCaption) {
                MetaAiCaption metaAiCaption = (MetaAiCaption) obj;
                if (!this.text.equals(metaAiCaption.text) || !this.language.equals(metaAiCaption.language) || !this.captionTimestamps.equals(metaAiCaption.captionTimestamps)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.captionTimestamps, AnonymousClass002.A06(this.language, AbstractC166138Ot.A02(this.text)));
    }

    public String toString() {
        return C0PJ.A1I("MetaAiCaption{text=", this.text, ",language=", this.language, ",captionTimestamps=", this.captionTimestamps, "}");
    }
}
