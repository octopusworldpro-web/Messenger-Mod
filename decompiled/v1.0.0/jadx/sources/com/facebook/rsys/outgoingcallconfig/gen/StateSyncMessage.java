package com.facebook.rsys.outgoingcallconfig.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.C21887AsJ;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.Arrays;

/* loaded from: classes5.dex */
public class StateSyncMessage {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(13);
    public static long sMcfTypeId;
    public final byte[] data;
    public final String topic;

    public StateSyncMessage(String str, byte[] bArr) {
        str.getClass();
        bArr.getClass();
        this.topic = str;
        this.data = bArr;
    }

    public static native StateSyncMessage createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StateSyncMessage) {
                StateSyncMessage stateSyncMessage = (StateSyncMessage) obj;
                if (!this.topic.equals(stateSyncMessage.topic) || !Arrays.equals(this.data, stateSyncMessage.data)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A02(this.topic) + Arrays.hashCode(this.data);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("StateSyncMessage{topic=");
        A0x.append(this.topic);
        A0x.append(",data=");
        return AbstractC166128Os.A0k(this.data, A0x);
    }
}
