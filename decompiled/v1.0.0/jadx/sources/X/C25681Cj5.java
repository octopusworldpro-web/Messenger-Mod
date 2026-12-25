package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$ImageTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;

/* renamed from: X.Cj5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25681Cj5 extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25681Cj5() {
        super(MediaTransport$ImageTransport.Integral.DEFAULT_INSTANCE);
    }

    public void A03(MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport) {
        MediaTransport$ImageTransport.Integral integral = (MediaTransport$ImageTransport.Integral) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$ImageTransport.Integral.TRANSPORT_FIELD_NUMBER;
        integral.transport_ = mediaTransport$WAMediaTransport;
        integral.bitField0_ |= 1;
    }
}
