package com.facebook.rsys.ended.gen;

import X.C0PJ;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class ErrorMessageFallback {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(36);
    public static long sMcfTypeId;
    public final String message;

    public ErrorMessageFallback(String str) {
        str.getClass();
        this.message = str;
    }

    public static native ErrorMessageFallback createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ErrorMessageFallback) {
            return this.message.equals(((ErrorMessageFallback) obj).message);
        }
        return false;
    }

    public int hashCode() {
        return 527 + this.message.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("ErrorMessageFallback{message=", this.message, "}");
    }
}
