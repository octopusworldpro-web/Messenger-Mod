package com.facebook.rsys.call.datamessage.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21887AsJ;
import X.C5N8;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes5.dex */
public class DataMessage {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(3);
    public static long sMcfTypeId;
    public final byte[] payload;
    public final ArrayList recipients;
    public final String topic;

    public DataMessage(ArrayList arrayList, String str, byte[] bArr) {
        arrayList.getClass();
        str.getClass();
        bArr.getClass();
        this.recipients = arrayList;
        this.topic = str;
        this.payload = bArr;
    }

    public static native DataMessage createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DataMessage) {
                DataMessage dataMessage = (DataMessage) obj;
                if (!this.recipients.equals(dataMessage.recipients) || !this.topic.equals(dataMessage.topic) || !Arrays.equals(this.payload, dataMessage.payload)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.topic, AbstractC166138Ot.A01(this.recipients)) + Arrays.hashCode(this.payload);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DataMessage{recipients=");
        A0x.append(this.recipients);
        A0x.append(",topic=");
        A0x.append(this.topic);
        A0x.append(C5N8.A00(454));
        return AbstractC166128Os.A0k(this.payload, A0x);
    }
}
