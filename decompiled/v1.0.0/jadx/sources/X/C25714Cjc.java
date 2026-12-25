package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;

/* renamed from: X.Cjc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25714Cjc extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25714Cjc() {
        super(Common$SubProtocol.DEFAULT_INSTANCE);
    }

    public static Common$SubProtocol A00(AbstractC147187Zd abstractC147187Zd, AbstractC72024Ysq abstractC72024Ysq) {
        C25714Cjc newBuilder = Common$SubProtocol.newBuilder();
        newBuilder.A04(abstractC147187Zd.A0C());
        newBuilder.A03(1);
        Common$SubProtocol common$SubProtocol = (Common$SubProtocol) newBuilder.A01();
        abstractC72024Ysq.A02();
        return common$SubProtocol;
    }

    public void A03(int i) {
        Common$SubProtocol common$SubProtocol = (Common$SubProtocol) AbstractC23093Bab.A0g(this);
        int i2 = Common$SubProtocol.PAYLOAD_FIELD_NUMBER;
        common$SubProtocol.bitField0_ |= 2;
        common$SubProtocol.version_ = i;
    }

    public void A04(AbstractC126176Uc abstractC126176Uc) {
        Common$SubProtocol common$SubProtocol = (Common$SubProtocol) AbstractC23093Bab.A0g(this);
        int i = Common$SubProtocol.PAYLOAD_FIELD_NUMBER;
        common$SubProtocol.bitField0_ |= 1;
        common$SubProtocol.payload_ = abstractC126176Uc;
    }
}
