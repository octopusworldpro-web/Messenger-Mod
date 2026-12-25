package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166098Op;
import X.AbstractC213719y;
import X.C0PJ;
import X.C102377j4t;
import X.C5N8;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class UgcBotChangeResult {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(80);
    public static long sMcfTypeId;
    public final String error;
    public final int reqId;
    public final int statusCode;

    public UgcBotChangeResult(int i, int i2, String str) {
        this.reqId = i;
        this.statusCode = i2;
        this.error = str;
    }

    public static native UgcBotChangeResult createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UgcBotChangeResult) {
                UgcBotChangeResult ugcBotChangeResult = (UgcBotChangeResult) obj;
                if (this.reqId == ugcBotChangeResult.reqId && this.statusCode == ugcBotChangeResult.statusCode) {
                    String str = this.error;
                    String str2 = ugcBotChangeResult.error;
                    if (str != null ? !str.equals(str2) : str2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((527 + this.reqId) * 31) + this.statusCode) * 31) + AbstractC213719y.A05(this.error);
    }

    public String toString() {
        int i = this.reqId;
        return C0PJ.A1C("UgcBotChangeResult{reqId=", AbstractC166098Op.A00(916), C5N8.A00(453), this.error, "}", i, this.statusCode);
    }
}
