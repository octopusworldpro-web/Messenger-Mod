package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes14.dex */
public final class ZI4 extends AbstractC39823KEn {
    public final C48936OaC A00;
    public final ThreadKey A01;
    public final InterfaceC80773c9o A02;
    public final C95I A03;
    public final InterfaceC21833ArQ A04;
    public final C77776bJJ A05;

    public ZI4(C77776bJJ c77776bJJ, InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A13(interfaceC80773c9o);
        this.A02 = interfaceC80773c9o;
        this.A05 = c77776bJJ;
        this.A04 = c77776bJJ.A02;
        this.A00 = c77776bJJ.A00;
        this.A01 = c77776bJJ.A01;
        this.A03 = C95I.A00("");
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MetaAISideChatPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        int hashCode = str.hashCode();
        if (hashCode != -854425366) {
            if (hashCode != 313439915) {
                if (hashCode == 1223597977 && str.equals("com.facebook.xapp.messaging.composer.text.event.InsertTextEvent")) {
                    InterfaceC21833ArQ interfaceC21833ArQ = this.A04;
                    C95I c95i = this.A03;
                    C91a Azs = this.A02.Azs(AnonymousClass939.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AnonymousClass939 anonymousClass939 = (AnonymousClass939) Azs;
                    C65054Vlt.A17(interfaceC21833ArQ, A1T ? 1 : 0);
                    C65054Vlt.A0v(c95i);
                    c95i.A00 = interfaceC21833ArQ.getText().toString();
                    anonymousClass939.A01 = A1T;
                    anonymousClass939.A00 = false;
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal")) {
                InterfaceC21833ArQ interfaceC21833ArQ2 = this.A04;
                C95I c95i2 = this.A03;
                C91a Azs2 = this.A02.Azs(AnonymousClass939.class);
                if (Azs2 == null) {
                    throw AnonymousClass001.A0O();
                }
                AbstractC109997lVZ.A01(c95i2, interfaceC21833ArQ2, (AnonymousClass939) Azs2);
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.composer.text.event.SendTextEvent")) {
            C48936OaC c48936OaC = this.A00;
            ThreadKey threadKey = this.A01;
            C91a Azs3 = this.A02.Azs(AnonymousClass939.class);
            if (Azs3 == null) {
                throw AnonymousClass001.A0O();
            }
            AbstractC109997lVZ.A00(c48936OaC, threadKey, (AnonymousClass939) Azs3);
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
