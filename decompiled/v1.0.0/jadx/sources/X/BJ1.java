package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.xapp.messaging.feature.bumpmessage.event.SendBumpEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BJ1 implements InterfaceC71351Ygw {
    public InterfaceC92356fag A00;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        String id;
        C65054Vlt.A0v(interfaceC64471VcI);
        InterfaceC92356fag interfaceC92356fag = this.A00;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C65054Vlt.A13(BfK);
        C191509bz c191509bz = (C191509bz) BfK.CZl(C112945jJ.A00);
        if (c191509bz == null || (id = c191509bz.A00) == null) {
            id = BfK.getId();
        }
        StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) BfK.CZl(C112135hy.A00);
        String str = AbstractC137406uk.A00(BfK).A00;
        C65054Vlt.A13(id);
        C65054Vlt.A0v(str);
        long nowNanos = AwakeTimeSinceBootClock.INSTANCE.nowNanos();
        SendBumpEvent sendBumpEvent = new SendBumpEvent();
        sendBumpEvent.A02 = id;
        sendBumpEvent.A00 = nowNanos;
        sendBumpEvent.A01 = stickerPackMetadata;
        sendBumpEvent.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag.AtP(sendBumpEvent);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
