package X;

import com.facebook.xapp.messaging.composer.text.event.LongPressTextInputEvent;

/* renamed from: X.ZHf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72713ZHf extends AbstractC39823KEn {
    public final C1417576e A00;
    public final C95I A01;
    public final InterfaceC21833ArQ A02;
    public final C77743bIm A03;

    public C72713ZHf(C77743bIm c77743bIm, C1417576e c1417576e) {
        C65054Vlt.A17(c1417576e, 0);
        this.A00 = c1417576e;
        this.A03 = c77743bIm;
        this.A02 = c77743bIm.A00;
        this.A01 = AbstractC71803Yog.A0O();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ChatHeadsTextActionMenuPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.composer.text.event.LongPressTextInputEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A00;
        InterfaceC21833ArQ interfaceC21833ArQ = this.A02;
        AbstractC85347dWm.A00(c1417576e, this.A01, (LongPressTextInputEvent) interfaceC85054Lj, interfaceC21833ArQ);
    }
}
