package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$ImageTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.upload.MmsMediaUploadResult;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.DNc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26345DNc {
    public static final C26345DNc A00 = new C26345DNc();

    public final MediaTransport$ImageTransport A00(MmsMediaUploadResult mmsMediaUploadResult, Integer num, Integer num2, Long l, String str) {
        List list;
        C25691CjF newBuilder = MediaTransport$WAMediaTransport.Ancillary.newBuilder();
        String str2 = mmsMediaUploadResult.A04;
        newBuilder.A06(str2);
        if (l != null) {
            newBuilder.A03(l.longValue());
        }
        if (str != null) {
            newBuilder.A05(str);
        }
        byte[] bArr = mmsMediaUploadResult.A09;
        if (bArr != null && (list = mmsMediaUploadResult.A05) != null && !list.isEmpty()) {
            C25690CjE newBuilder2 = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.newBuilder();
            C25684Cj8 newBuilder3 = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail.newBuilder();
            newBuilder3.A03(mmsMediaUploadResult.A02);
            MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail = (MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail) AbstractC23093Bab.A0g(newBuilder3);
            downloadableThumbnail.bitField0_ |= 32;
            downloadableThumbnail.objectId_ = str2;
            C126186Ud A0o = AbstractC23095Bad.A0o(newBuilder3, mmsMediaUploadResult.A08, 0);
            MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail2 = (MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail) newBuilder3.A00;
            downloadableThumbnail2.bitField0_ |= 8;
            downloadableThumbnail2.mediaKey_ = A0o;
            C126186Ud A0o2 = AbstractC23095Bad.A0o(newBuilder3, mmsMediaUploadResult.A07, 0);
            MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail3 = (MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail) newBuilder3.A00;
            downloadableThumbnail3.bitField0_ |= 1;
            downloadableThumbnail3.fileSha256_ = A0o2;
            C126186Ud A0o3 = AbstractC23095Bad.A0o(newBuilder3, mmsMediaUploadResult.A06, 0);
            MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail4 = (MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail) newBuilder3.A00;
            downloadableThumbnail4.bitField0_ |= 2;
            downloadableThumbnail4.fileEncSha256_ = A0o3;
            long j = mmsMediaUploadResult.A01;
            MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail5 = (MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail) AbstractC23093Bab.A0g(newBuilder3);
            downloadableThumbnail5.bitField0_ |= 16;
            downloadableThumbnail5.mediaKeyTimestamp_ = j;
            newBuilder2.A05((MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail) newBuilder3.A01());
            if (num != null) {
                newBuilder2.A04(num.intValue());
            }
            if (num2 != null) {
                newBuilder2.A03(num2.intValue());
            }
            newBuilder.A04((MediaTransport$WAMediaTransport.Ancillary.Thumbnail) newBuilder2.A01());
        }
        C25715Cjd newBuilder4 = MediaTransport$WAMediaTransport.newBuilder();
        C25716Cje.A00(newBuilder4, MediaTransport$WAMediaTransport.Integral.newBuilder(), mmsMediaUploadResult, mmsMediaUploadResult.A07);
        MediaTransport$WAMediaTransport A002 = C25715Cjd.A00(newBuilder4, newBuilder);
        C25328CdO newBuilder5 = MediaTransport$ImageTransport.Ancillary.newBuilder();
        C65054Vlt.A0r(newBuilder5);
        if (num != null) {
            int intValue = num.intValue();
            MediaTransport$ImageTransport.Ancillary ancillary = (MediaTransport$ImageTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder5);
            ancillary.bitField0_ |= 2;
            ancillary.width_ = intValue;
        }
        if (num2 != null) {
            int intValue2 = num2.intValue();
            MediaTransport$ImageTransport.Ancillary ancillary2 = (MediaTransport$ImageTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder5);
            ancillary2.bitField0_ |= 1;
            ancillary2.height_ = intValue2;
        }
        if (bArr != null) {
            C126186Ud A0o4 = AbstractC23095Bad.A0o(newBuilder5, bArr, 0);
            MediaTransport$ImageTransport.Ancillary ancillary3 = (MediaTransport$ImageTransport.Ancillary) newBuilder5.A00;
            ancillary3.bitField0_ |= 4;
            ancillary3.scansSidecar_ = A0o4;
        }
        List list2 = mmsMediaUploadResult.A05;
        if (list2 != null) {
            MediaTransport$ImageTransport.Ancillary ancillary4 = (MediaTransport$ImageTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder5);
            List list3 = ancillary4.scanLengths_;
            boolean z = ((AbstractC72027Yst) list3).A00;
            List list4 = list3;
            if (!z) {
                int size = list3.size();
                int i = size * 2;
                if (size == 0) {
                    i = 10;
                }
                C73157ZgA c73157ZgA = (C73157ZgA) list3;
                if (i < c73157ZgA.A00) {
                    throw new IllegalArgumentException();
                }
                int[] copyOf = Arrays.copyOf(c73157ZgA.A01, i);
                int i2 = c73157ZgA.A00;
                C73157ZgA c73157ZgA2 = new C73157ZgA(true);
                c73157ZgA2.A01 = copyOf;
                c73157ZgA2.A00 = i2;
                ancillary4.scanLengths_ = c73157ZgA2;
                list4 = c73157ZgA2;
            }
            AbstractC72028Ysu.A01(list2, list4);
        }
        C25680Cj4 newBuilder6 = MediaTransport$ImageTransport.newBuilder();
        C25681Cj5 newBuilder7 = MediaTransport$ImageTransport.Integral.newBuilder();
        newBuilder7.A03(A002);
        newBuilder6.A03((MediaTransport$ImageTransport.Integral) newBuilder7.A01());
        MediaTransport$ImageTransport.Ancillary ancillary5 = (MediaTransport$ImageTransport.Ancillary) newBuilder5.A01();
        MediaTransport$ImageTransport mediaTransport$ImageTransport = (MediaTransport$ImageTransport) AbstractC23093Bab.A0g(newBuilder6);
        mediaTransport$ImageTransport.ancillary_ = ancillary5;
        mediaTransport$ImageTransport.bitField0_ |= 2;
        return (MediaTransport$ImageTransport) newBuilder6.A01();
    }
}
