package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$ImageTransport;

/* renamed from: X.Cj4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25680Cj4 extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25680Cj4() {
        super(MediaTransport$ImageTransport.DEFAULT_INSTANCE);
    }

    public void A03(MediaTransport$ImageTransport.Integral integral) {
        MediaTransport$ImageTransport mediaTransport$ImageTransport = (MediaTransport$ImageTransport) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$ImageTransport.ANCILLARY_FIELD_NUMBER;
        mediaTransport$ImageTransport.integral_ = integral;
        mediaTransport$ImageTransport.bitField0_ |= 1;
    }
}
