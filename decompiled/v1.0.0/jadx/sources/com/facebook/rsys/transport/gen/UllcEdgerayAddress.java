package com.facebook.rsys.transport.gen;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21887AsJ;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes4.dex */
public class UllcEdgerayAddress {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(21);
    public static long sMcfTypeId;
    public final long port;
    public final String vipDomainName;
    public final int vipType;

    public UllcEdgerayAddress(String str, long j, int i) {
        str.getClass();
        this.vipDomainName = str;
        this.port = j;
        this.vipType = i;
    }

    public static native UllcEdgerayAddress createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UllcEdgerayAddress) {
                UllcEdgerayAddress ullcEdgerayAddress = (UllcEdgerayAddress) obj;
                if (!this.vipDomainName.equals(ullcEdgerayAddress.vipDomainName) || this.port != ullcEdgerayAddress.port || this.vipType != ullcEdgerayAddress.vipType) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.port, (527 + this.vipDomainName.hashCode()) * 31) + this.vipType;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("UllcEdgerayAddress{vipDomainName=");
        A0x.append(this.vipDomainName);
        A0x.append(",port=");
        A0x.append(this.port);
        A0x.append(",vipType=");
        A0x.append(this.vipType);
        return AnonymousClass002.A0T(A0x);
    }
}
