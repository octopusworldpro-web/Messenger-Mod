package X;

import android.content.Context;
import com.aria.mdcore.MDCoreE2EEMessageSenderMCFBridgejniDispatcher;
import com.facebook.messaging.friending.intent.AddFriendInSmallGroupRequestIntentHandler;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$ImageTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$StickerTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MessagingSendPhotoMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.PhotoPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.upload.MmsMediaUploadResult;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.MessagingSendStickerMutationData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dpd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27281Dpd extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27281Dpd(int i, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(1);
        this.$t = i;
        this.A04 = obj5;
        this.A05 = obj4;
        this.A03 = obj2;
        this.A00 = j;
        this.A02 = obj;
        this.A01 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C8Fx c8Fx;
        String str;
        String str2;
        Function1 function1;
        UPZ A0W;
        long j;
        C25763CsO A01;
        C25294Ccq newBuilder;
        boolean MDCoreE2EEMessageSenderSendIndividualMessageNative;
        switch (this.$t) {
            case 0:
                C68508XNu c68508XNu = (C68508XNu) ((C58792yF) this.A04).element;
                if (c68508XNu != null) {
                    c68508XNu.A00();
                }
                C43102LsP.A01((C43102LsP) AbstractC21971Cx.A05((PTU) this.A03, 131252), (Context) this.A02, String.valueOf(this.A00), ((AddFriendInSmallGroupRequestIntentHandler) this.A05).A00, null, null, AbstractC23093Bab.A10(22), AbstractC23093Bab.A10(23));
                ((C68508XNu) this.A01).A01();
                break;
            case 1:
                AccountSession accountSession = (AccountSession) obj;
                C65054Vlt.A17(accountSession, 0);
                c8Fx = ((C26942Dhn) this.A05).A05;
                C146687Wx c146687Wx = (C146687Wx) this.A01;
                str = c146687Wx.A08;
                str2 = "aria_dispatch";
                c8Fx.FvE(str, "aria_dispatch");
                try {
                    j = this.A00;
                    MmsMediaUploadResult mmsMediaUploadResult = (MmsMediaUploadResult) this.A04;
                    PhotoPayload photoPayload = (PhotoPayload) this.A03;
                    Long A1f = AbstractC71823YpB.A1f(str);
                    A01 = A1f != null ? AbstractC26310DKa.A01(A1f) : null;
                    C65054Vlt.A0y(mmsMediaUploadResult);
                    C65054Vlt.A0z(photoPayload);
                    MediaTransport$ImageTransport A00 = C26345DNc.A00.A00(mmsMediaUploadResult, Integer.valueOf(photoPayload.A01), Integer.valueOf(photoPayload.A00), Long.valueOf(mmsMediaUploadResult.A00), mmsMediaUploadResult.A03);
                    newBuilder = ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage.newBuilder();
                    Common$SubProtocol A002 = C25714Cjc.A00(A00, newBuilder);
                    ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage imageMessage = (ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage) newBuilder.A00;
                    imageMessage.image_ = A002;
                    imageMessage.bitField0_ |= 1;
                } catch (Exception e) {
                    C1LZ.A03.e("SendPhotoProcessor", C0PJ.A0c("Send threw mutation=", str), e);
                    AbstractC23097Baf.A1T(c8Fx, str, "aria_dispatch", e);
                    function1 = (Function1) this.A02;
                    A0W = AbstractC23099Bah.A0W("SEND_PHOTO_SEND_FAILED", "MEM send threw", null, false);
                }
                if (!MDCoreE2EEMessageSenderMCFBridgejniDispatcher.MDCoreE2EEMessageSenderSendIndividualMessageNative(accountSession, j, false, null, str, DNd.A00.A00((ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage) newBuilder.A01(), (MessagingSendPhotoMutationData) c146687Wx.A07), A01)) {
                    AbstractC23097Baf.A1T(c8Fx, str, "aria_dispatch", null);
                    AbstractC23097Baf.A1W(str, "SendPhotoProcessor");
                    function1 = (Function1) this.A02;
                    A0W = AbstractC23099Bah.A0W("SEND_PHOTO_SEND_FAILED", "MEM send failed", null, false);
                    function1.invoke(A0W);
                    break;
                }
                c8Fx.FvF(str, str2);
                break;
            default:
                AccountSession accountSession2 = (AccountSession) obj;
                C65054Vlt.A17(accountSession2, 0);
                Function0 function0 = ((C26946Dhr) this.A05).A02;
                C8Fx c8Fx2 = (C8Fx) function0.invoke();
                C146687Wx c146687Wx2 = (C146687Wx) this.A01;
                str = c146687Wx2.A08;
                str2 = "aria_dispatch";
                c8Fx2.FvE(str, "aria_dispatch");
                try {
                    long j2 = this.A00;
                    FoA foA = (FoA) this.A03;
                    MmsMediaUploadResult mmsMediaUploadResult2 = (MmsMediaUploadResult) this.A04;
                    C25763CsO A003 = C26946Dhr.A00(c146687Wx2);
                    C65054Vlt.A0y(foA);
                    C65054Vlt.A0z(mmsMediaUploadResult2);
                    C25715Cjd newBuilder2 = MediaTransport$WAMediaTransport.newBuilder();
                    C25716Cje.A00(newBuilder2, MediaTransport$WAMediaTransport.Integral.newBuilder(), mmsMediaUploadResult2, mmsMediaUploadResult2.A07);
                    C25691CjF newBuilder3 = MediaTransport$WAMediaTransport.Ancillary.newBuilder();
                    newBuilder3.A03(mmsMediaUploadResult2.A00);
                    newBuilder3.A05(mmsMediaUploadResult2.A03);
                    int i = foA.A01;
                    int i2 = foA.A00;
                    C25690CjE newBuilder4 = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.newBuilder();
                    newBuilder4.A04(i);
                    newBuilder4.A03(i2);
                    newBuilder3.A04((MediaTransport$WAMediaTransport.Ancillary.Thumbnail) newBuilder4.A01());
                    newBuilder3.A06(mmsMediaUploadResult2.A04);
                    MediaTransport$WAMediaTransport A004 = C25715Cjd.A00(newBuilder2, newBuilder3);
                    C25682Cj6 newBuilder5 = MediaTransport$StickerTransport.newBuilder();
                    C25683Cj7 newBuilder6 = MediaTransport$StickerTransport.Integral.newBuilder();
                    newBuilder6.A03(A004);
                    newBuilder5.A03((MediaTransport$StickerTransport.Integral) newBuilder6.A01());
                    C25329CdP A012 = AbstractC26325DLy.A01(foA.A02, foA.A06, i, i2, foA.A07);
                    byte[] bArr = mmsMediaUploadResult2.A09;
                    if (bArr != null) {
                        C126186Ud A0o = AbstractC23095Bad.A0o(A012, bArr, 0);
                        MediaTransport$StickerTransport.Ancillary ancillary = (MediaTransport$StickerTransport.Ancillary) A012.A00;
                        int i3 = MediaTransport$StickerTransport.Ancillary.ACCESSIBILITY_LABEL_FIELD_NUMBER;
                        ancillary.bitField0_ |= 16;
                        ancillary.firstFrameSidecar_ = A0o;
                    }
                    MediaTransport$StickerTransport.Ancillary ancillary2 = (MediaTransport$StickerTransport.Ancillary) A012.A01();
                    MediaTransport$StickerTransport mediaTransport$StickerTransport = (MediaTransport$StickerTransport) AbstractC23093Bab.A0g(newBuilder5);
                    mediaTransport$StickerTransport.ancillary_ = ancillary2;
                    mediaTransport$StickerTransport.bitField0_ |= 2;
                    MDCoreE2EEMessageSenderSendIndividualMessageNative = MDCoreE2EEMessageSenderMCFBridgejniDispatcher.MDCoreE2EEMessageSenderSendIndividualMessageNative(accountSession2, j2, false, null, str, AbstractC26133D8i.A00(AbstractC26325DLy.A00((MediaTransport$StickerTransport) newBuilder5.A01()), (MessagingSendStickerMutationData) c146687Wx2.A07), A003);
                    c8Fx = (C8Fx) function0.invoke();
                } catch (Exception e2) {
                    C1LZ.A03.e("SendStickerProcessor", C0PJ.A0c("Send threw mutation=", str), e2);
                    AbstractC23097Baf.A1T((C8Fx) function0.invoke(), str, "aria_dispatch", e2);
                    function1 = (Function1) this.A02;
                    A0W = C26946Dhr.A02("SEND_STICKER_SEND_FAILED", "MEM send threw");
                }
                if (!MDCoreE2EEMessageSenderSendIndividualMessageNative) {
                    AbstractC23097Baf.A1T(c8Fx, str, "aria_dispatch", null);
                    AbstractC23097Baf.A1W(str, "SendStickerProcessor");
                    function1 = (Function1) this.A02;
                    A0W = C26946Dhr.A02("SEND_STICKER_SEND_FAILED", "MEM send failed");
                    function1.invoke(A0W);
                    break;
                }
                c8Fx.FvF(str, str2);
                break;
        }
        return Unit.INSTANCE;
    }
}
