package com.facebook.rsys.transport.gen;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21887AsJ;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes4.dex */
public class SignalingProtocolParams {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(19);
    public static long sMcfTypeId;
    public final UllcParams ullc;

    public SignalingProtocolParams(UllcParams ullcParams) {
        this.ullc = ullcParams;
    }

    public static native SignalingProtocolParams createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SignalingProtocolParams) {
                UllcParams ullcParams = this.ullc;
                UllcParams ullcParams2 = ((SignalingProtocolParams) obj).ullc;
                if (ullcParams != null ? !ullcParams.equals(ullcParams2) : ullcParams2 != null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return 527 + AnonymousClass002.A04(this.ullc);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SignalingProtocolParams{ullc=");
        A0x.append(this.ullc);
        return AnonymousClass002.A0T(A0x);
    }
}
