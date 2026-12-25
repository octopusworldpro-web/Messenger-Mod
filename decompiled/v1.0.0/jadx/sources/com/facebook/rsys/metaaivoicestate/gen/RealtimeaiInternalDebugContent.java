package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC213719y;
import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class RealtimeaiInternalDebugContent {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(78);
    public static long sMcfTypeId;
    public final String message;

    public RealtimeaiInternalDebugContent(String str) {
        this.message = str;
    }

    public static native RealtimeaiInternalDebugContent createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RealtimeaiInternalDebugContent) {
                String str = this.message;
                String str2 = ((RealtimeaiInternalDebugContent) obj).message;
                if (str != null ? !str.equals(str2) : str2 != null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return 527 + AbstractC213719y.A05(this.message);
    }

    public String toString() {
        return C0PJ.A0q("RealtimeaiInternalDebugContent{message=", this.message, "}");
    }
}
