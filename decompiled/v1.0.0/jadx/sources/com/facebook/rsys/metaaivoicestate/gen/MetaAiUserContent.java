package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C49162OfN;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes10.dex */
public class MetaAiUserContent {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(14);
    public static long sMcfTypeId;
    public final MetaAiCaption caption;
    public final String otid;

    public MetaAiUserContent(MetaAiCaption metaAiCaption, String str) {
        this.caption = metaAiCaption;
        this.otid = str;
    }

    public static native MetaAiUserContent createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiUserContent) {
                MetaAiUserContent metaAiUserContent = (MetaAiUserContent) obj;
                MetaAiCaption metaAiCaption = this.caption;
                MetaAiCaption metaAiCaption2 = metaAiUserContent.caption;
                if (metaAiCaption != null ? metaAiCaption.equals(metaAiCaption2) : metaAiCaption2 == null) {
                    String str = this.otid;
                    String str2 = metaAiUserContent.otid;
                    if (str == null) {
                        if (str2 != null) {
                            return false;
                        }
                    } else if (str.equals(str2)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A00(AnonymousClass002.A04(this.caption)) + C5N9.A07(this.otid);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MetaAiUserContent{caption=");
        A0x.append(this.caption);
        A0x.append(",otid=");
        A0x.append(this.otid);
        return AnonymousClass002.A0T(A0x);
    }
}
