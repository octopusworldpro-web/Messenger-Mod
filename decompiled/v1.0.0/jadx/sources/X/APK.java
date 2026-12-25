package X;

import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;

/* loaded from: classes5.dex */
public final class APK implements BU0 {
    public final C114725mk A00 = C114725mk.A00;

    @Override // X.BU0
    public void A8y(InterfaceC22941BVg interfaceC22941BVg, InterfaceC27350Dqw interfaceC27350Dqw) {
        C65054Vlt.A13(interfaceC22941BVg);
        C65054Vlt.A14(interfaceC27350Dqw);
        AiForwardedMetadata aiForwardedMetadata = (AiForwardedMetadata) interfaceC27350Dqw;
        BSX GN7 = (C21781Bw.A00() ? new C103599jQH(AbstractC166108Oq.A0I()) : new C102891jEr()).GN7(aiForwardedMetadata.A01);
        GN7.GNH(Boolean.valueOf(aiForwardedMetadata.A02));
        Long l = aiForwardedMetadata.A00;
        GN7.GV1(l != null ? AbstractC213619x.A0f(l) : null);
        interfaceC22941BVg.GFz(GN7);
    }

    @Override // X.BU0
    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
        return this.A00;
    }

    @Override // X.BU0
    public /* synthetic */ boolean EWq() {
        return false;
    }
}
