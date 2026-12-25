package com.meta.foa.subs.entrypointexperience;

import X.AbstractC213519w;
import X.BMB;
import X.C0T4;
import X.C65054Vlt;
import X.C8SJ;
import X.C8SM;
import X.C8SN;
import X.C8SZ;
import X.InterfaceC22780BOi;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes5.dex */
public final class MetaSubsEntrypointBloksRouteSerializer implements InterfaceC81182cHm {
    public static final MetaSubsEntrypointBloksRouteSerializer A00 = new MetaSubsEntrypointBloksRouteSerializer();
    public static final SerialDescriptor A01;

    static {
        C0T4[] c0t4Arr = CachedBloksRoute.A04;
        A01 = C8SJ.A01;
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        InterfaceC22780BOi bmb;
        C65054Vlt.A13(decoder);
        C0T4[] c0t4Arr = CachedBloksRoute.A04;
        CachedBloksRoute cachedBloksRoute = (CachedBloksRoute) decoder.Alz(C8SJ.A00);
        CachedPayload cachedPayload = cachedBloksRoute.A00;
        if (cachedPayload instanceof C8SM) {
            bmb = new C8SZ(((C8SM) cachedPayload).A00);
        } else {
            if (!(cachedPayload instanceof C8SN)) {
                throw AbstractC213519w.A1A();
            }
            bmb = new BMB(((C8SN) cachedPayload).A00);
        }
        return new MetaSubsEntrypointBloksRoute(bmb, cachedBloksRoute.A01, cachedBloksRoute.A02, cachedBloksRoute.A03);
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CachedPayload c8sn;
        MetaSubsEntrypointBloksRoute metaSubsEntrypointBloksRoute = (MetaSubsEntrypointBloksRoute) obj;
        C65054Vlt.A17(encoder, 0);
        C65054Vlt.A17(metaSubsEntrypointBloksRoute, 1);
        InterfaceC22780BOi interfaceC22780BOi = metaSubsEntrypointBloksRoute.A00;
        if (interfaceC22780BOi instanceof C8SZ) {
            c8sn = new C8SM(((C8SZ) interfaceC22780BOi).A00);
        } else {
            if (!(interfaceC22780BOi instanceof BMB)) {
                throw AbstractC213519w.A1A();
            }
            c8sn = new C8SN(((BMB) interfaceC22780BOi).A00);
        }
        C0T4[] c0t4Arr = CachedBloksRoute.A04;
        encoder.Ask(new CachedBloksRoute(c8sn, metaSubsEntrypointBloksRoute.A01, metaSubsEntrypointBloksRoute.A02, metaSubsEntrypointBloksRoute.A03), C8SJ.A00);
    }
}
