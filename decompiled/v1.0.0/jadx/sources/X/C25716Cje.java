package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.upload.MmsMediaUploadResult;

/* renamed from: X.Cje, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25716Cje extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25716Cje() {
        super(MediaTransport$WAMediaTransport.Integral.DEFAULT_INSTANCE);
    }

    public static void A00(C25715Cjd c25715Cjd, C25716Cje c25716Cje, MmsMediaUploadResult mmsMediaUploadResult, byte[] bArr) {
        c25716Cje.A05(AbstractC126176Uc.A01(bArr, 0, bArr.length));
        byte[] bArr2 = mmsMediaUploadResult.A06;
        c25716Cje.A04(AbstractC126176Uc.A01(bArr2, 0, bArr2.length));
        byte[] bArr3 = mmsMediaUploadResult.A08;
        c25716Cje.A06(AbstractC126176Uc.A01(bArr3, 0, bArr3.length));
        c25716Cje.A07(mmsMediaUploadResult.A02);
        c25716Cje.A03(mmsMediaUploadResult.A01);
        c25715Cjd.A04((MediaTransport$WAMediaTransport.Integral) c25716Cje.A01());
    }

    public void A03(long j) {
        MediaTransport$WAMediaTransport.Integral integral = (MediaTransport$WAMediaTransport.Integral) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$WAMediaTransport.Integral.DIRECT_PATH_FIELD_NUMBER;
        integral.bitField0_ |= 16;
        integral.mediaKeyTimestamp_ = j;
    }

    public void A04(AbstractC126176Uc abstractC126176Uc) {
        MediaTransport$WAMediaTransport.Integral integral = (MediaTransport$WAMediaTransport.Integral) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$WAMediaTransport.Integral.DIRECT_PATH_FIELD_NUMBER;
        integral.bitField0_ |= 4;
        integral.fileEncSha256_ = abstractC126176Uc;
    }

    public void A05(AbstractC126176Uc abstractC126176Uc) {
        MediaTransport$WAMediaTransport.Integral integral = (MediaTransport$WAMediaTransport.Integral) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$WAMediaTransport.Integral.DIRECT_PATH_FIELD_NUMBER;
        integral.bitField0_ |= 1;
        integral.fileSha256_ = abstractC126176Uc;
    }

    public void A06(AbstractC126176Uc abstractC126176Uc) {
        MediaTransport$WAMediaTransport.Integral integral = (MediaTransport$WAMediaTransport.Integral) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$WAMediaTransport.Integral.DIRECT_PATH_FIELD_NUMBER;
        integral.bitField0_ |= 2;
        integral.mediaKey_ = abstractC126176Uc;
    }

    public void A07(String str) {
        MediaTransport$WAMediaTransport.Integral integral = (MediaTransport$WAMediaTransport.Integral) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$WAMediaTransport.Integral.DIRECT_PATH_FIELD_NUMBER;
        str.getClass();
        integral.bitField0_ |= 8;
        integral.directPath_ = str;
    }
}
