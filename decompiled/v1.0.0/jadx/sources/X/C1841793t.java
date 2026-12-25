package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.sticker.event.RemoveRecentStickerLoggingEvent;
import redex.C$StoreFenceHelper;

/* renamed from: X.93t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1841793t implements InterfaceC71190YeE {
    public final BU4 A00;

    public C1841793t(BU4 bu4) {
        this.A00 = bu4;
    }

    @Override // X.InterfaceC71190YeE
    public void FMa(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Sticker sticker, InterfaceC57901SgL interfaceC57901SgL) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, sticker);
        BU4 bu4 = this.A00;
        if (bu4 != null) {
            RemoveRecentStickerLoggingEvent removeRecentStickerLoggingEvent = new RemoveRecentStickerLoggingEvent();
            removeRecentStickerLoggingEvent.A00 = sticker;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            bu4.AtM(removeRecentStickerLoggingEvent);
        }
        C55063RIl c55063RIl = new C55063RIl();
        C89056edt c89056edt = new C89056edt(sticker, this);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("removeRecentSticker", sticker);
        C4OA A00 = C4U9.A00(((BlueServiceOperationFactory) c55063RIl.A01.DrS()).newInstance(C4NA.A00(431), A06, fbUserSession), A1T);
        C65054Vlt.A0r(A00);
        C52675Q6h c52675Q6h = new C52675Q6h(c55063RIl, c89056edt, A1T ? 1 : 0);
        c55063RIl.A00 = new C44802Rw(c52675Q6h, A00);
        C1GT.A0G(c55063RIl.A03, c52675Q6h, A00);
    }
}
