package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class CommandData {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(34);
    public static long sMcfTypeId;
    public final SendMessageCommandData sendMessageCommandData;
    public final ShapeOfFeedCommandData shapeOfFeedCommandData;
    public final ThreadSummaryCommandData threadSummaryCommandData;

    public CommandData(ShapeOfFeedCommandData shapeOfFeedCommandData, ThreadSummaryCommandData threadSummaryCommandData, SendMessageCommandData sendMessageCommandData) {
        this.shapeOfFeedCommandData = shapeOfFeedCommandData;
        this.threadSummaryCommandData = threadSummaryCommandData;
        this.sendMessageCommandData = sendMessageCommandData;
    }

    public static native CommandData createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommandData) {
                CommandData commandData = (CommandData) obj;
                ShapeOfFeedCommandData shapeOfFeedCommandData = this.shapeOfFeedCommandData;
                ShapeOfFeedCommandData shapeOfFeedCommandData2 = commandData.shapeOfFeedCommandData;
                if (shapeOfFeedCommandData != null ? shapeOfFeedCommandData.equals(shapeOfFeedCommandData2) : shapeOfFeedCommandData2 == null) {
                    ThreadSummaryCommandData threadSummaryCommandData = this.threadSummaryCommandData;
                    ThreadSummaryCommandData threadSummaryCommandData2 = commandData.threadSummaryCommandData;
                    if (threadSummaryCommandData == null) {
                        if (threadSummaryCommandData2 != null) {
                            return false;
                        }
                    }
                    SendMessageCommandData sendMessageCommandData = this.sendMessageCommandData;
                    SendMessageCommandData sendMessageCommandData2 = commandData.sendMessageCommandData;
                    if (sendMessageCommandData == null) {
                        if (sendMessageCommandData2 != null) {
                            return false;
                        }
                    } else if (sendMessageCommandData.equals(sendMessageCommandData2)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A00(AnonymousClass002.A04(this.shapeOfFeedCommandData)) + AnonymousClass002.A04(this.threadSummaryCommandData)) * 31) + C1A0.A02(this.sendMessageCommandData);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CommandData{shapeOfFeedCommandData=");
        A0x.append(this.shapeOfFeedCommandData);
        A0x.append(",threadSummaryCommandData=");
        A0x.append(this.threadSummaryCommandData);
        A0x.append(",sendMessageCommandData=");
        return AbstractC166128Os.A0k(this.sendMessageCommandData, A0x);
    }
}
