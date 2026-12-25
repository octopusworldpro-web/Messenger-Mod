package com.facebook.rsys.metaaivoicestate.api.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C49162OfN;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public class SummarizeUnreadToolData {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(7);
    public static long sMcfTypeId;
    public final ArrayList messages;
    public final String requestId;
    public final String turnId;

    public SummarizeUnreadToolData(String str, String str2, ArrayList arrayList) {
        arrayList.getClass();
        this.turnId = str;
        this.requestId = str2;
        this.messages = arrayList;
    }

    public static native SummarizeUnreadToolData createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SummarizeUnreadToolData) {
                SummarizeUnreadToolData summarizeUnreadToolData = (SummarizeUnreadToolData) obj;
                String str = this.turnId;
                String str2 = summarizeUnreadToolData.turnId;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.requestId;
                    String str4 = summarizeUnreadToolData.requestId;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    }
                    if (this.messages.equals(summarizeUnreadToolData.messages)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.messages, (AbstractC166138Ot.A00(AbstractC213719y.A05(this.turnId)) + C5N9.A07(this.requestId)) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SummarizeUnreadToolData{turnId=");
        A0x.append(this.turnId);
        A0x.append(",requestId=");
        A0x.append(this.requestId);
        A0x.append(",messages=");
        return AbstractC166128Os.A0k(this.messages, A0x);
    }
}
