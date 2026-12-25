package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC45136MnF;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C49162OfN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes10.dex */
public class MetaAiToolCallRequest {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(13);
    public static long sMcfTypeId;
    public final String argumentsJson;
    public final Integer timeoutMs;
    public final String toolCallId;
    public final String toolName;

    public MetaAiToolCallRequest(String str, String str2, String str3, Integer num) {
        AbstractC45136MnF.A19(str, str2, str3);
        this.toolCallId = str;
        this.toolName = str2;
        this.argumentsJson = str3;
        this.timeoutMs = num;
    }

    public static native MetaAiToolCallRequest createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiToolCallRequest) {
                MetaAiToolCallRequest metaAiToolCallRequest = (MetaAiToolCallRequest) obj;
                if (this.toolCallId.equals(metaAiToolCallRequest.toolCallId) && this.toolName.equals(metaAiToolCallRequest.toolName) && this.argumentsJson.equals(metaAiToolCallRequest.argumentsJson)) {
                    Integer num = this.timeoutMs;
                    Integer num2 = metaAiToolCallRequest.timeoutMs;
                    if (num != null ? !num.equals(num2) : num2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.argumentsJson, AnonymousClass002.A06(this.toolName, AbstractC166138Ot.A02(this.toolCallId))) + AnonymousClass002.A04(this.timeoutMs);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MetaAiToolCallRequest{toolCallId=");
        A0x.append(this.toolCallId);
        A0x.append(",toolName=");
        A0x.append(this.toolName);
        A0x.append(",argumentsJson=");
        A0x.append(this.argumentsJson);
        A0x.append(",timeoutMs=");
        return AbstractC166128Os.A0k(this.timeoutMs, A0x);
    }
}
