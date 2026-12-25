package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$StickerTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;

/* renamed from: X.Cj7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25683Cj7 extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25683Cj7() {
        super(MediaTransport$StickerTransport.Integral.DEFAULT_INSTANCE);
    }

    public void A03(MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport) {
        MediaTransport$StickerTransport.Integral integral = (MediaTransport$StickerTransport.Integral) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$StickerTransport.Integral.IS_ANIMATED_FIELD_NUMBER;
        integral.transport_ = mediaTransport$WAMediaTransport;
        integral.bitField0_ |= 1;
    }
}
