package X;

import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;

/* loaded from: classes5.dex */
public final class APE implements BU0 {
    public final C5mY A00 = C5mY.A00;

    @Override // X.BU0
    public void A8y(InterfaceC22941BVg interfaceC22941BVg, InterfaceC27350Dqw interfaceC27350Dqw) {
        C65054Vlt.A13(interfaceC22941BVg);
        C65054Vlt.A14(interfaceC27350Dqw);
        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) interfaceC27350Dqw;
        int i = wearablesAttributionMessageMetadata.A00;
        boolean z = wearablesAttributionMessageMetadata.A02;
        String str = wearablesAttributionMessageMetadata.A01;
        InterfaceC22905BTo qj2 = C21781Bw.A00() ? new QJ2(AbstractC166108Oq.A0I()) : new QDN();
        qj2.GJn(String.valueOf(i));
        qj2.GNQ(Boolean.valueOf(z));
        qj2.GJm(str);
        interfaceC22941BVg.GY9(qj2);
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
