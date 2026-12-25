package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;

/* renamed from: X.Cj3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25679Cj3 extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25679Cj3() {
        super(ConsumerApplicationOuterClass$ConsumerApplication.Content.DEFAULT_INSTANCE);
    }

    public void A03(C25315CdB c25315CdB) {
        ConsumerApplicationOuterClass$ConsumerApplication.Content content = (ConsumerApplicationOuterClass$ConsumerApplication.Content) AbstractC23093Bab.A0g(this);
        AbstractC72023Ysp A01 = c25315CdB.A01();
        int i = ConsumerApplicationOuterClass$ConsumerApplication.Content.AUDIO_MESSAGE_FIELD_NUMBER;
        content.content_ = A01;
        content.contentCase_ = 9;
    }
}
