package com.facebook.rsys.messagequeue.gen;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C21887AsJ;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class MessageQueueItem {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(10);
    public static long sMcfTypeId;
    public final int expiryTimeMsec;
    public final int id;
    public final McfReference message;

    public MessageQueueItem(int i, int i2, McfReference mcfReference) {
        mcfReference.getClass();
        this.id = i;
        this.expiryTimeMsec = i2;
        this.message = mcfReference;
    }

    public static native MessageQueueItem createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessageQueueItem) {
                MessageQueueItem messageQueueItem = (MessageQueueItem) obj;
                if (this.id != messageQueueItem.id || this.expiryTimeMsec != messageQueueItem.expiryTimeMsec || !this.message.equals(messageQueueItem.message)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.message, (((527 + this.id) * 31) + this.expiryTimeMsec) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MessageQueueItem{id=");
        A0x.append(this.id);
        A0x.append(",expiryTimeMsec=");
        A0x.append(this.expiryTimeMsec);
        A0x.append(",message=");
        return AbstractC166128Os.A0k(this.message, A0x);
    }
}
