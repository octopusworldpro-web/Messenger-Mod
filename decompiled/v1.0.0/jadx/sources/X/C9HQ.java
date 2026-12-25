package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.avatar.composertab.event.ActivateAvatarSticker;
import com.facebook.xapp.messaging.composer.avatar.viewer.event.AvatarStickerMenuLauncherEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import redex.C$StoreFenceHelper;

/* renamed from: X.9HQ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9HQ implements BU9 {
    public final C13Y A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final FbUserSession A03;
    public final InterfaceC92356fag A04;

    public C9HQ(FbUserSession fbUserSession, InterfaceC92356fag interfaceC92356fag) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC92356fag, 1);
        this.A03 = fbUserSession;
        this.A04 = interfaceC92356fag;
        this.A01 = new C57762wR(164434);
        this.A00 = new C57762wR(81921);
        this.A02 = new C0SE(new C21850Arh(this, 38));
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 2132017881;
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        StickerPackMetadata A0Z = AbstractC166128Os.A0Z(interfaceC64471VcI);
        return "2191329907595522".equals(A0Z != null ? A0Z.A0E : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        Integer num;
        Long l;
        InterfaceC92356fag interfaceC92356fag;
        ActivateAvatarSticker activateAvatarSticker;
        C65054Vlt.A0v(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) BfK.CZl(C112135hy.A00);
        AbstractC213619x.A1O(this.A01);
        FbUserSession fbUserSession = this.A03;
        if (stickerPackMetadata != null) {
            num = stickerPackMetadata.A01;
            l = stickerPackMetadata.A02;
        } else {
            num = null;
            l = null;
        }
        RML.A00(fbUserSession, Boolean.valueOf(BfK.EO6()), num, l, false);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320399528705989L) && ((C71G) AbstractC213519w.A0o(this.A02)).A02()) {
            String A0x = AbstractC166108Oq.A0x(BfK);
            C65054Vlt.A0r(A0x);
            InterfaceC92356fag interfaceC92356fag2 = this.A04;
            String str = stickerPackMetadata != null ? stickerPackMetadata.A0D : null;
            String A00 = C5N8.A00(57);
            AvatarStickerMenuLauncherEvent avatarStickerMenuLauncherEvent = new AvatarStickerMenuLauncherEvent();
            avatarStickerMenuLauncherEvent.A00 = A0x;
            avatarStickerMenuLauncherEvent.A02 = str;
            avatarStickerMenuLauncherEvent.A03 = A00;
            avatarStickerMenuLauncherEvent.A01 = "sticker_click";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            activateAvatarSticker = avatarStickerMenuLauncherEvent;
            interfaceC92356fag = interfaceC92356fag2;
        } else {
            InterfaceC92356fag interfaceC92356fag3 = this.A04;
            interfaceC92356fag3.AtP(ExpressionTrayOpenedLoggingEvent.A00);
            activateAvatarSticker = ActivateAvatarSticker.A03;
            interfaceC92356fag = interfaceC92356fag3;
        }
        interfaceC92356fag.AtP(activateAvatarSticker);
    }
}
