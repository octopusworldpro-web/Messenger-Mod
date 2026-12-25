package X;

import com.facebook.xapp.messaging.powerups.composer.event.SendPowerUpEvent;

/* loaded from: classes14.dex */
public final class ZHZ extends AbstractC39823KEn {
    public InterfaceC80773c9o A00;
    public C1417576e A01;
    public InterfaceC21833ArQ A02;
    public C77835bKG A03;

    @Override // X.C1KN
    public String Dkh() {
        return "PowerUpsPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(636))) {
            if (!str.equals("com.facebook.xapp.messaging.composer.send.event.MessageSentEvent")) {
                throw AbstractC213819z.A0N(str);
            }
            InterfaceC80773c9o interfaceC80773c9o = this.A00;
            C65054Vlt.A13(interfaceC80773c9o);
            interfaceC80773c9o.GFU(new AnonymousClass931(null, null));
            return;
        }
        SendPowerUpEvent sendPowerUpEvent = (SendPowerUpEvent) interfaceC85054Lj;
        C1417576e c1417576e = this.A01;
        InterfaceC80773c9o interfaceC80773c9o2 = this.A00;
        InterfaceC21833ArQ interfaceC21833ArQ = this.A02;
        C91a A00 = InterfaceC80773c9o.A00(interfaceC80773c9o2);
        if (A00 == null) {
            throw AnonymousClass001.A0O();
        }
        R3Z.A00(interfaceC80773c9o2, c1417576e, (C1837791o) A00, interfaceC21833ArQ, sendPowerUpEvent);
    }
}
