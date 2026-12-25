package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class MetaAiToolCallCancel {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(76);
    public static long sMcfTypeId;
    public final String reason;
    public final String toolCallId;

    public MetaAiToolCallCancel(String str, String str2) {
        str.getClass();
        this.toolCallId = str;
        this.reason = str2;
    }

    public static native MetaAiToolCallCancel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiToolCallCancel) {
                MetaAiToolCallCancel metaAiToolCallCancel = (MetaAiToolCallCancel) obj;
                if (this.toolCallId.equals(metaAiToolCallCancel.toolCallId)) {
                    String str = this.reason;
                    String str2 = metaAiToolCallCancel.reason;
                    if (str != null ? !str.equals(str2) : str2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A02(this.toolCallId) + AbstractC213719y.A05(this.reason);
    }

    public String toString() {
        return C0PJ.A19("MetaAiToolCallCancel{toolCallId=", this.toolCallId, ",reason=", this.reason, "}");
    }
}
