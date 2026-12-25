package com.facebook.rsys.ai.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.outgoingcallconfig.gen.StateSyncMessage;
import java.util.Arrays;

/* loaded from: classes17.dex */
public class AiSessionCreateResult {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(2);
    public static long sMcfTypeId;
    public final byte[] sessionParamsPayload;
    public final StateSyncMessage stateSyncMessage;

    public class Builder {
        public byte[] sessionParamsPayload;
        public StateSyncMessage stateSyncMessage;

        public AiSessionCreateResult build() {
            return new AiSessionCreateResult(this);
        }
    }

    public AiSessionCreateResult(Builder builder) {
        builder.stateSyncMessage.getClass();
        builder.sessionParamsPayload.getClass();
        this.stateSyncMessage = builder.stateSyncMessage;
        this.sessionParamsPayload = builder.sessionParamsPayload;
    }

    public static native AiSessionCreateResult createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AiSessionCreateResult) {
                AiSessionCreateResult aiSessionCreateResult = (AiSessionCreateResult) obj;
                if (!this.stateSyncMessage.equals(aiSessionCreateResult.stateSyncMessage) || !Arrays.equals(this.sessionParamsPayload, aiSessionCreateResult.sessionParamsPayload)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A00(this.stateSyncMessage.hashCode()) + Arrays.hashCode(this.sessionParamsPayload);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AiSessionCreateResult{stateSyncMessage=");
        A0x.append(this.stateSyncMessage);
        A0x.append(",sessionParamsPayload=");
        return AbstractC166128Os.A0k(this.sessionParamsPayload, A0x);
    }
}
