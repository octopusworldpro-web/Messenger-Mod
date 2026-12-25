package com.facebook.rsys.log.gen;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21887AsJ;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes4.dex */
public class LogModel {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(8);
    public static long sMcfTypeId;
    public final String callTrigger;
    public final boolean isConnectedEnd;
    public final Long peerId;
    public final String sharedCallId;
    public final Long startingBatteryLevel;
    public final boolean uploadConsoleLogAtEnd;
    public final boolean wasDeviceCharged;

    public LogModel(String str, Long l, String str2, Long l2, boolean z, boolean z2, boolean z3) {
        str2.getClass();
        this.sharedCallId = str;
        this.peerId = l;
        this.callTrigger = str2;
        this.startingBatteryLevel = l2;
        this.wasDeviceCharged = z;
        this.isConnectedEnd = z2;
        this.uploadConsoleLogAtEnd = z3;
    }

    public static native LogModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:26:0x003f, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LogModel) {
                LogModel logModel = (LogModel) obj;
                String str = this.sharedCallId;
                String str2 = logModel.sharedCallId;
                if (str != null ? str.equals(str2) : str2 == null) {
                    Long l = this.peerId;
                    Long l2 = logModel.peerId;
                    if (l == null) {
                        if (l2 != null) {
                            return false;
                        }
                    }
                    if (this.callTrigger.equals(logModel.callTrigger)) {
                        Long l3 = this.startingBatteryLevel;
                        Long l4 = logModel.startingBatteryLevel;
                        if (l3 == null) {
                            if (l4 != null) {
                                return false;
                            }
                        }
                        if (this.wasDeviceCharged != logModel.wasDeviceCharged || this.isConnectedEnd != logModel.isConnectedEnd || this.uploadConsoleLogAtEnd != logModel.uploadConsoleLogAtEnd) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.callTrigger, (((527 + AbstractC213719y.A05(this.sharedCallId)) * 31) + AnonymousClass002.A04(this.peerId)) * 31) + C1A0.A02(this.startingBatteryLevel)) * 31) + (this.wasDeviceCharged ? 1 : 0)) * 31) + (this.isConnectedEnd ? 1 : 0)) * 31) + (this.uploadConsoleLogAtEnd ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LogModel{sharedCallId=");
        A0x.append(this.sharedCallId);
        A0x.append(",peerId=");
        A0x.append(this.peerId);
        A0x.append(",callTrigger=");
        A0x.append(this.callTrigger);
        A0x.append(",startingBatteryLevel=");
        A0x.append(this.startingBatteryLevel);
        A0x.append(",wasDeviceCharged=");
        A0x.append(this.wasDeviceCharged);
        A0x.append(",isConnectedEnd=");
        A0x.append(this.isConnectedEnd);
        A0x.append(",uploadConsoleLogAtEnd=");
        A0x.append(this.uploadConsoleLogAtEnd);
        return AnonymousClass002.A0T(A0x);
    }
}
