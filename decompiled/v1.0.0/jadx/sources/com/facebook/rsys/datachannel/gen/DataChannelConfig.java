package com.facebook.rsys.datachannel.gen;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class DataChannelConfig {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(30);
    public static long sMcfTypeId;
    public final boolean enableCompression;
    public final boolean enableLogging;
    public final byte[] initialStateSyncData;
    public final boolean isE2ee;
    public final Long maxRetransmitTime;
    public final Long maxRetransmits;
    public final boolean ordered;
    public final int priority;
    public final boolean sendDataOnCallStart;
    public final int transportType;

    public DataChannelConfig(boolean z, Long l, Long l2, int i, byte[] bArr, boolean z2, boolean z3, int i2, boolean z4, boolean z5) {
        this.ordered = z;
        this.maxRetransmitTime = l;
        this.maxRetransmits = l2;
        this.transportType = i;
        this.initialStateSyncData = bArr;
        this.sendDataOnCallStart = z2;
        this.isE2ee = z3;
        this.priority = i2;
        this.enableLogging = z4;
        this.enableCompression = z5;
    }

    public static native DataChannelConfig createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0041, code lost:
    
        if (java.util.Arrays.equals(r1, r0) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x002c, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DataChannelConfig) {
                DataChannelConfig dataChannelConfig = (DataChannelConfig) obj;
                if (this.ordered == dataChannelConfig.ordered) {
                    Long l = this.maxRetransmitTime;
                    Long l2 = dataChannelConfig.maxRetransmitTime;
                    if (l != null ? l.equals(l2) : l2 == null) {
                        Long l3 = this.maxRetransmits;
                        Long l4 = dataChannelConfig.maxRetransmits;
                        if (l3 == null) {
                            if (l4 != null) {
                                return false;
                            }
                        }
                        if (this.transportType == dataChannelConfig.transportType) {
                            byte[] bArr = this.initialStateSyncData;
                            byte[] bArr2 = dataChannelConfig.initialStateSyncData;
                            if (bArr == null) {
                                if (bArr2 != null) {
                                    return false;
                                }
                            }
                            if (this.sendDataOnCallStart != dataChannelConfig.sendDataOnCallStart || this.isE2ee != dataChannelConfig.isE2ee || this.priority != dataChannelConfig.priority || this.enableLogging != dataChannelConfig.enableLogging || this.enableCompression != dataChannelConfig.enableCompression) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((527 + (this.ordered ? 1 : 0)) * 31) + AnonymousClass002.A04(this.maxRetransmitTime)) * 31) + AnonymousClass002.A04(this.maxRetransmits)) * 31) + this.transportType) * 31) + C1A0.A02(this.initialStateSyncData)) * 31) + (this.sendDataOnCallStart ? 1 : 0)) * 31) + (this.isE2ee ? 1 : 0)) * 31) + this.priority) * 31) + (this.enableLogging ? 1 : 0)) * 31) + (this.enableCompression ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DataChannelConfig{ordered=");
        A0x.append(this.ordered);
        A0x.append(",maxRetransmitTime=");
        A0x.append(this.maxRetransmitTime);
        A0x.append(",maxRetransmits=");
        A0x.append(this.maxRetransmits);
        A0x.append(",transportType=");
        A0x.append(this.transportType);
        A0x.append(",initialStateSyncData=");
        A0x.append(this.initialStateSyncData);
        A0x.append(",sendDataOnCallStart=");
        A0x.append(this.sendDataOnCallStart);
        A0x.append(",isE2ee=");
        A0x.append(this.isE2ee);
        A0x.append(",priority=");
        A0x.append(this.priority);
        A0x.append(",enableLogging=");
        A0x.append(this.enableLogging);
        A0x.append(",enableCompression=");
        A0x.append(this.enableCompression);
        return AnonymousClass002.A0T(A0x);
    }
}
