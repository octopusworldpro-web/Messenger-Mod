package X;

import com.facebook.xapp.messaging.threadview.model.audio.micdrop.MicdropForwardMetadata;

/* loaded from: classes5.dex */
public final class APP implements BU0 {
    public static final APP A00 = new APP();
    public static final InterfaceC27349Dqv A01 = C5mR.A00;

    @Override // X.BU0
    public void A8y(InterfaceC22941BVg interfaceC22941BVg, InterfaceC27350Dqw interfaceC27350Dqw) {
        C65054Vlt.A13(interfaceC22941BVg);
        C65054Vlt.A14(interfaceC27350Dqw);
        MicdropForwardMetadata micdropForwardMetadata = (MicdropForwardMetadata) interfaceC27350Dqw;
        InterfaceC22934BUy A002 = R04.A00();
        String str = micdropForwardMetadata.A02;
        if (str != null) {
            A002.GJB(str);
        }
        String str2 = micdropForwardMetadata.A03;
        if (str2 != null) {
            A002.GOh(str2);
        }
        Integer num = micdropForwardMetadata.A00;
        if (num != null) {
            A002.GTx(num);
        }
        String str3 = micdropForwardMetadata.A04;
        if (str3 != null) {
            A002.GUq(str3);
        }
        String str4 = micdropForwardMetadata.A05;
        if (str4 != null) {
            A002.GXx(str4);
        }
        String A003 = AbstractC54704R3d.A00(micdropForwardMetadata.A01);
        if (A003 != null) {
            A002.GIz(A003);
        }
        interfaceC22941BVg.GG1(A002);
    }

    @Override // X.BU0
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.BU0
    public /* synthetic */ boolean EWq() {
        return false;
    }
}
