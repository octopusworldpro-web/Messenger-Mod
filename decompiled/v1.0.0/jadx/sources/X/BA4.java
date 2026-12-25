package X;

import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import com.facebook.xapp.messaging.generatedsticker.event.GeneratedStickerSendEvent;

/* loaded from: classes5.dex */
public abstract class BA4 {
    public static final void A00(C1417576e c1417576e, GeneratedStickerSendEvent generatedStickerSendEvent) {
        C65054Vlt.A17(c1417576e, 0);
        String A0u = AbstractC166108Oq.A0u();
        AQ4 aq4 = new AQ4();
        aq4.A07 = "sticker";
        aq4.A08 = "composer_sticker";
        aq4.A02(A0u.hashCode());
        aq4.A05(AbstractC71823YpB.A1g(A0u, 10));
        C189219Uz.A03(c1417576e, new StartSendMessageLoggingEvent(aq4));
        C136926tm c136926tm = new C136926tm();
        Sticker sticker = generatedStickerSendEvent.A00;
        c136926tm.A06(sticker.A0F);
        c136926tm.A00 = sticker;
        c136926tm.A0A = A0u;
        c136926tm.A09 = null;
        C189219Uz.A03(c1417576e, SendMessageEvent.A01(c136926tm, "unknown"));
    }
}
