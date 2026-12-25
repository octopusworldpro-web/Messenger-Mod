package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class ThreadSummaryCommandData {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(45);
    public static long sMcfTypeId;
    public final Integer maxMessagesToSummarize;

    public ThreadSummaryCommandData(Integer num) {
        this.maxMessagesToSummarize = num;
    }

    public static native ThreadSummaryCommandData createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadSummaryCommandData) {
                Integer num = this.maxMessagesToSummarize;
                Integer num2 = ((ThreadSummaryCommandData) obj).maxMessagesToSummarize;
                if (num != null ? !num.equals(num2) : num2 != null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return 527 + AnonymousClass002.A04(this.maxMessagesToSummarize);
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.maxMessagesToSummarize, AnonymousClass001.A0x("ThreadSummaryCommandData{maxMessagesToSummarize="));
    }
}
