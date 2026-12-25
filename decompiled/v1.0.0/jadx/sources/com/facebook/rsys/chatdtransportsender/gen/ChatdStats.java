package com.facebook.rsys.chatdtransportsender.gen;

import X.AbstractC166098Op;
import X.AbstractC166138Ot;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C98940htv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes16.dex */
public class ChatdStats {
    public static InterfaceC22895BTe CONVERTER = new C98940htv(3);
    public static long sMcfTypeId;
    public final long catExpiryS;
    public final long connectionId;
    public final String connectionState;
    public final String disconnectFlags;
    public final long lastConnectedTimeMs;
    public final int networkType;

    public ChatdStats(String str, int i, long j, long j2, long j3, String str2) {
        str.getClass();
        str2.getClass();
        this.connectionState = str;
        this.networkType = i;
        this.connectionId = j;
        this.lastConnectedTimeMs = j2;
        this.catExpiryS = j3;
        this.disconnectFlags = str2;
    }

    public static native ChatdStats createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ChatdStats) {
                ChatdStats chatdStats = (ChatdStats) obj;
                if (!this.connectionState.equals(chatdStats.connectionState) || this.networkType != chatdStats.networkType || this.connectionId != chatdStats.connectionId || this.lastConnectedTimeMs != chatdStats.lastConnectedTimeMs || this.catExpiryS != chatdStats.catExpiryS || !this.disconnectFlags.equals(chatdStats.disconnectFlags)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.disconnectFlags, AnonymousClass002.A02(this.catExpiryS, AnonymousClass002.A02(this.lastConnectedTimeMs, AnonymousClass002.A02(this.connectionId, (AbstractC166138Ot.A00(this.connectionState.hashCode()) + this.networkType) * 31))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ChatdStats{connectionState=");
        A0x.append(this.connectionState);
        A0x.append(",networkType=");
        A0x.append(this.networkType);
        A0x.append(AbstractC166098Op.A00(911));
        A0x.append(this.connectionId);
        A0x.append(",lastConnectedTimeMs=");
        A0x.append(this.lastConnectedTimeMs);
        A0x.append(",catExpiryS=");
        A0x.append(this.catExpiryS);
        A0x.append(",disconnectFlags=");
        return AbstractC71803Yog.A0j(this.disconnectFlags, A0x);
    }
}
