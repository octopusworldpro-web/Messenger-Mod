package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;

/* loaded from: classes14.dex */
public final class ZI9 extends AbstractC39823KEn {
    public final StickerSuggestionsController A00;
    public final ThreadKey A01;
    public final InterfaceC80773c9o A02;
    public final C1417576e A03;
    public final LifecycleOwner A04;
    public final bL9 A05;

    public ZI9(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, bL9 bl9) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(interfaceC80773c9o);
        this.A03 = c1417576e;
        this.A02 = interfaceC80773c9o;
        this.A05 = bl9;
        StickerSuggestionsController stickerSuggestionsController = bl9.A01;
        this.A00 = stickerSuggestionsController;
        LifecycleOwner lifecycleOwner = bl9.A00;
        this.A04 = lifecycleOwner;
        this.A01 = bl9.A02;
        C91a A00 = InterfaceC80773c9o.A00(interfaceC80773c9o);
        if (A00 == null) {
            throw AnonymousClass001.A0O();
        }
        C9DW.A00(lifecycleOwner, stickerSuggestionsController, interfaceC80773c9o, c1417576e, (C1837791o) A00);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "StickerSuggestionsTextPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -697202480:
                if (str.equals("com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent")) {
                    C9DW.A02(this.A00, (StickerClickEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case 530627807:
                if (str.equals(AbstractC166098Op.A00(626))) {
                    InterfaceC80773c9o interfaceC80773c9o = this.A02;
                    C65054Vlt.A13(interfaceC80773c9o);
                    interfaceC80773c9o.GFU(new AnonymousClass932(null));
                    return;
                }
                break;
            case 1323289189:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent")) {
                    C1417576e c1417576e = this.A03;
                    ThreadKey threadKey = this.A01;
                    StickerSuggestionsController stickerSuggestionsController = this.A00;
                    AbstractC213719y.A1G(c1417576e, threadKey, stickerSuggestionsController);
                    stickerSuggestionsController.A05 = AbstractC213519w.A0y(c1417576e);
                    stickerSuggestionsController.A0G(c1417576e.A00, threadKey);
                    return;
                }
                break;
            case 1351451854:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent")) {
                    StickerSuggestionsController stickerSuggestionsController2 = this.A00;
                    C65054Vlt.A13(stickerSuggestionsController2);
                    stickerSuggestionsController2.A0E();
                    return;
                }
                break;
            case 2044306865:
                if (str.equals(AbstractC166098Op.A00(625))) {
                    C9DW.A01(this.A00, this.A02);
                    return;
                }
                break;
            case 2075429242:
                if (str.equals("com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent")) {
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
