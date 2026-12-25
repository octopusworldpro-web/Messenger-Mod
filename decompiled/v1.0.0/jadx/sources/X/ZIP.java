package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.hotlike.customization.event.OpenQuickReactionPickerEvent;

/* loaded from: classes14.dex */
public final class ZIP extends AbstractC39823KEn {
    public final AbstractC06590Wk A00;
    public final ThreadKey A01;
    public final C185859Ap A02;
    public final Emoji A03;
    public final InterfaceC80773c9o A04;
    public final AnonymousClass959 A05;
    public final C185869Aq A06;
    public final C77902bLP A07;

    public ZIP(InterfaceC80773c9o interfaceC80773c9o, AnonymousClass959 anonymousClass959, C77902bLP c77902bLP) {
        C65054Vlt.A13(interfaceC80773c9o);
        C65054Vlt.A14(anonymousClass959);
        this.A04 = interfaceC80773c9o;
        this.A05 = anonymousClass959;
        this.A07 = c77902bLP;
        this.A02 = c77902bLP.A02;
        this.A06 = c77902bLP.A04;
        this.A00 = c77902bLP.A00;
        this.A03 = c77902bLP.A03;
        this.A01 = c77902bLP.A01;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CustomizeLikeIconPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(521))) {
            throw AbstractC213819z.A0N(str);
        }
        OpenQuickReactionPickerEvent openQuickReactionPickerEvent = (OpenQuickReactionPickerEvent) interfaceC85054Lj;
        InterfaceC80773c9o interfaceC80773c9o = this.A04;
        C185859Ap c185859Ap = this.A02;
        C185869Aq c185869Aq = this.A06;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        Emoji emoji = this.A03;
        ThreadKey threadKey = this.A01;
        C91a Azs = interfaceC80773c9o.Azs(AnonymousClass925.class);
        if (Azs == null) {
            throw AnonymousClass001.A0O();
        }
        C1840092z c1840092z = (C1840092z) interfaceC80773c9o.B0R(C1840092z.class);
        B9k.A00(abstractC06590Wk, threadKey, c185859Ap, emoji, this.A05.A00(), c1840092z, interfaceC80773c9o, openQuickReactionPickerEvent, (AnonymousClass925) Azs, c185869Aq);
    }
}
