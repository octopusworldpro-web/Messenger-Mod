package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;

/* renamed from: X.CjE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25690CjE extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25690CjE() {
        super(MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DEFAULT_INSTANCE);
    }

    public void A03(int i) {
        MediaTransport$WAMediaTransport.Ancillary.Thumbnail thumbnail = (MediaTransport$WAMediaTransport.Ancillary.Thumbnail) AbstractC23093Bab.A0g(this);
        int i2 = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DOWNLOADABLE_THUMBNAIL_FIELD_NUMBER;
        thumbnail.bitField0_ |= 8;
        thumbnail.thumbnailHeight_ = i;
    }

    public void A04(int i) {
        MediaTransport$WAMediaTransport.Ancillary.Thumbnail thumbnail = (MediaTransport$WAMediaTransport.Ancillary.Thumbnail) AbstractC23093Bab.A0g(this);
        int i2 = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DOWNLOADABLE_THUMBNAIL_FIELD_NUMBER;
        thumbnail.bitField0_ |= 4;
        thumbnail.thumbnailWidth_ = i;
    }

    public void A05(MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail) {
        MediaTransport$WAMediaTransport.Ancillary.Thumbnail thumbnail = (MediaTransport$WAMediaTransport.Ancillary.Thumbnail) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DOWNLOADABLE_THUMBNAIL_FIELD_NUMBER;
        thumbnail.downloadableThumbnail_ = downloadableThumbnail;
        thumbnail.bitField0_ |= 2;
    }
}
