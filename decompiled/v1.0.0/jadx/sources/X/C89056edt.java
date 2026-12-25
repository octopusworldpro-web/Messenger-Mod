package X;

import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.sticker.event.RemoveRecentStickerEvent;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.edt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89056edt implements SWA {
    public final /* synthetic */ Sticker A00;
    public final /* synthetic */ C1841793t A01;

    public C89056edt(Sticker sticker, C1841793t c1841793t) {
        this.A01 = c1841793t;
        this.A00 = sticker;
    }

    @Override // X.SWA
    public final void FXX(ImmutableList immutableList) {
        BU4 bu4 = this.A01.A00;
        if (bu4 != null) {
            Sticker sticker = this.A00;
            String str = sticker.A0H;
            C65054Vlt.A13(str);
            RemoveRecentStickerEvent removeRecentStickerEvent = new RemoveRecentStickerEvent();
            removeRecentStickerEvent.A02 = str;
            removeRecentStickerEvent.A00 = sticker;
            removeRecentStickerEvent.A01 = immutableList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            bu4.AtM(removeRecentStickerEvent);
        }
    }
}
