package com.facebook.rsys.transport.gen;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21887AsJ;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.Arrays;

/* loaded from: classes4.dex */
public class SignalingMessage {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(17);
    public static long sMcfTypeId;
    public final boolean disableInlineProcessing;
    public final McfReference extraContext;
    public final SignalingMessageIncomingStats incomingStats;
    public final int messageRetryThreshold;
    public final MetricIdentifiers metricIdentifiers;
    public final byte[] payload;
    public final int signalingProtocol;
    public final int transportChannel;

    public SignalingMessage(int i, int i2, MetricIdentifiers metricIdentifiers, byte[] bArr, McfReference mcfReference, SignalingMessageIncomingStats signalingMessageIncomingStats, boolean z, int i3) {
        metricIdentifiers.getClass();
        bArr.getClass();
        this.signalingProtocol = i;
        this.transportChannel = i2;
        this.metricIdentifiers = metricIdentifiers;
        this.payload = bArr;
        this.extraContext = mcfReference;
        this.incomingStats = signalingMessageIncomingStats;
        this.disableInlineProcessing = z;
        this.messageRetryThreshold = i3;
    }

    public static native SignalingMessage createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0046, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SignalingMessage) {
                SignalingMessage signalingMessage = (SignalingMessage) obj;
                if (this.signalingProtocol == signalingMessage.signalingProtocol && this.transportChannel == signalingMessage.transportChannel && this.metricIdentifiers.equals(signalingMessage.metricIdentifiers) && Arrays.equals(this.payload, signalingMessage.payload)) {
                    McfReference mcfReference = this.extraContext;
                    McfReference mcfReference2 = signalingMessage.extraContext;
                    if (mcfReference != null ? mcfReference.equals(mcfReference2) : mcfReference2 == null) {
                        SignalingMessageIncomingStats signalingMessageIncomingStats = this.incomingStats;
                        SignalingMessageIncomingStats signalingMessageIncomingStats2 = signalingMessage.incomingStats;
                        if (signalingMessageIncomingStats == null) {
                            if (signalingMessageIncomingStats2 != null) {
                                return false;
                            }
                        }
                        if (this.disableInlineProcessing != signalingMessage.disableInlineProcessing || this.messageRetryThreshold != signalingMessage.messageRetryThreshold) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A05(this.metricIdentifiers, (((527 + this.signalingProtocol) * 31) + this.transportChannel) * 31) + Arrays.hashCode(this.payload)) * 31) + AnonymousClass002.A04(this.extraContext)) * 31) + C1A0.A02(this.incomingStats)) * 31) + (this.disableInlineProcessing ? 1 : 0)) * 31) + this.messageRetryThreshold;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SignalingMessage{signalingProtocol=");
        A0x.append(this.signalingProtocol);
        A0x.append(",transportChannel=");
        A0x.append(this.transportChannel);
        A0x.append(",metricIdentifiers=");
        A0x.append(this.metricIdentifiers);
        A0x.append(",payload=");
        A0x.append(this.payload);
        A0x.append(",extraContext=");
        A0x.append(this.extraContext);
        A0x.append(",incomingStats=");
        A0x.append(this.incomingStats);
        A0x.append(",disableInlineProcessing=");
        A0x.append(this.disableInlineProcessing);
        A0x.append(",messageRetryThreshold=");
        A0x.append(this.messageRetryThreshold);
        return AnonymousClass002.A0T(A0x);
    }
}
