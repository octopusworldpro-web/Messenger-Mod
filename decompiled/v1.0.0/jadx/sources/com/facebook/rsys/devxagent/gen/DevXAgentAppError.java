package com.facebook.rsys.devxagent.gen;

import X.AbstractC213719y;
import X.AbstractC45136MnF;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class DevXAgentAppError {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(50);
    public static long sMcfTypeId;
    public final String component;
    public final String correlationId;
    public final String operation;
    public final String reason;
    public final int severity;

    public DevXAgentAppError(int i, String str, String str2, String str3, String str4) {
        AbstractC45136MnF.A19(str, str2, str3);
        this.severity = i;
        this.component = str;
        this.operation = str2;
        this.reason = str3;
        this.correlationId = str4;
    }

    public static native DevXAgentAppError createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DevXAgentAppError) {
                DevXAgentAppError devXAgentAppError = (DevXAgentAppError) obj;
                if (this.severity == devXAgentAppError.severity && this.component.equals(devXAgentAppError.component) && this.operation.equals(devXAgentAppError.operation) && this.reason.equals(devXAgentAppError.reason)) {
                    String str = this.correlationId;
                    String str2 = devXAgentAppError.correlationId;
                    if (str != null ? !str.equals(str2) : str2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.reason, AnonymousClass002.A06(this.operation, AnonymousClass002.A06(this.component, (527 + this.severity) * 31))) + AbstractC213719y.A05(this.correlationId);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DevXAgentAppError{severity=");
        A0x.append(this.severity);
        A0x.append(",component=");
        A0x.append(this.component);
        A0x.append(",operation=");
        A0x.append(this.operation);
        A0x.append(",reason=");
        A0x.append(this.reason);
        A0x.append(",correlationId=");
        return AbstractC71803Yog.A0j(this.correlationId, A0x);
    }
}
