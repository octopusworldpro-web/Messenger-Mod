package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.AnonymousClass001;
import X.C0PJ;
import X.C3Fg;
import X.C97085h8h;
import com.fasterxml.jackson.databind.JsonSerializer;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;

/* loaded from: classes16.dex */
public class InetSocketAddressSerializer extends StdScalarSerializer {
    public InetSocketAddressSerializer() {
        super(InetSocketAddress.class);
    }

    public static void A00(AbstractC92394fbR abstractC92394fbR, InetSocketAddress inetSocketAddress) {
        InetAddress address = inetSocketAddress.getAddress();
        String hostName = address == null ? inetSocketAddress.getHostName() : address.toString().trim();
        int indexOf = hostName.indexOf(47);
        if (indexOf >= 0) {
            hostName = indexOf == 0 ? address instanceof Inet6Address ? C0PJ.A0q("[", hostName.substring(1), "]") : hostName.substring(1) : AnonymousClass001.A0j(hostName, indexOf);
        }
        abstractC92394fbR.A12(C0PJ.A0k(hostName, ":", inetSocketAddress.getPort()));
    }

    @Override // com.fasterxml.jackson.databind.ser.std.StdScalarSerializer, com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        InetSocketAddress inetSocketAddress = (InetSocketAddress) obj;
        C97085h8h A07 = JsonSerializer.A07(abstractC92394fbR, abstractC100414yT, InetSocketAddress.class, inetSocketAddress);
        A00(abstractC92394fbR, inetSocketAddress);
        abstractC100414yT.A02(abstractC92394fbR, A07);
    }
}
