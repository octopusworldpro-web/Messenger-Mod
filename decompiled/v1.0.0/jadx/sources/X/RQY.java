package X;

import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* loaded from: classes11.dex */
public final class RQY {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public android.net.Uri A07;
    public WearablesAttributionMessageMetadata A08;
    public Integer A09;
    public Long A0A;
    public String A0B;
    public String A0C;
    public java.util.Set A0D;
    public boolean A0E;
    public boolean A0F;

    public RQY(GalleryMediaItem galleryMediaItem) {
        this();
        this.A0B = galleryMediaItem.A0B;
        this.A03 = galleryMediaItem.A03;
        this.A04 = galleryMediaItem.A04;
        this.A05 = galleryMediaItem.A05;
        this.A06 = galleryMediaItem.A06;
        this.A00 = galleryMediaItem.A00;
        this.A0E = galleryMediaItem.A0E;
        this.A0F = galleryMediaItem.A0F;
        this.A09 = galleryMediaItem.A09;
        this.A0A = galleryMediaItem.A0A;
        this.A0C = galleryMediaItem.A0C;
        this.A01 = galleryMediaItem.A01;
        this.A07 = galleryMediaItem.A07;
        this.A08 = galleryMediaItem.A08;
        this.A02 = galleryMediaItem.A02;
        this.A0D = AbstractC213519w.A0z(galleryMediaItem.A0D);
    }

    @NeverInline
    public final void A00(Integer num) {
        this.A09 = num;
        if (this.A0D.contains("itemType")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A0D);
        this.A0D = A0z;
        A0z.add("itemType");
    }

    @NeverInline
    public RQY() {
        this.A0B = "";
        this.A0C = "";
        this.A01 = -1;
        this.A0D = AnonymousClass001.A15();
    }
}
