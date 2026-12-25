package X;

import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.stickers.model.RewardStickerInfo;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerCapabilities;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9vG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201069vG {
    public long A00;
    public android.net.Uri A01;
    public android.net.Uri A02;
    public android.net.Uri A03;
    public android.net.Uri A04;
    public android.net.Uri A05;
    public android.net.Uri A06;
    public android.net.Uri A07;
    public android.net.Uri A08;
    public android.net.Uri A09;
    public EnumC84211dCb A0A;
    public C9i9 A0B;
    public AvatarStickerMetadata A0C;
    public RewardStickerInfo A0D;
    public StickerCapabilities A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public boolean A0J;
    public boolean A0K = true;
    public boolean A0L;

    @NeverInline
    public C201069vG() {
    }

    public final Sticker A00() {
        if (!this.A0K) {
            throw AbstractC213519w.A0g();
        }
        this.A0K = false;
        String str = this.A0F;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = this.A0H;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str3 = this.A0G;
        AvatarStickerMetadata avatarStickerMetadata = this.A0C;
        EnumC84211dCb enumC84211dCb = this.A0A;
        C9i9 c9i9 = this.A0B;
        android.net.Uri uri = this.A09;
        if (uri == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        android.net.Uri uri2 = this.A08;
        android.net.Uri uri3 = this.A02;
        android.net.Uri uri4 = this.A01;
        android.net.Uri uri5 = this.A07;
        android.net.Uri uri6 = this.A06;
        android.net.Uri uri7 = this.A04;
        android.net.Uri uri8 = this.A03;
        android.net.Uri uri9 = this.A05;
        boolean z = this.A0J;
        StickerCapabilities stickerCapabilities = this.A0E;
        if (stickerCapabilities == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean z2 = this.A0L;
        return new Sticker(uri, uri2, uri3, uri4, uri5, uri6, uri7, uri8, uri9, enumC84211dCb, c9i9, avatarStickerMetadata, this.A0D, stickerCapabilities, str, str2, str3, this.A0I, this.A00, z, z2);
    }

    public final void A01() {
        this.A0F = null;
        this.A0H = null;
        this.A0G = null;
        this.A0C = null;
        this.A0A = null;
        this.A0B = null;
        this.A09 = null;
        this.A08 = null;
        this.A02 = null;
        this.A01 = null;
        this.A07 = null;
        this.A06 = null;
        this.A04 = null;
        this.A03 = null;
        this.A05 = null;
        this.A0E = null;
        this.A0K = true;
        this.A0J = false;
        this.A0L = false;
        this.A0I = null;
        this.A00 = 0L;
        this.A0D = null;
    }

    public final void A02(Sticker sticker) {
        C65054Vlt.A13(sticker);
        this.A0F = sticker.A0F;
        this.A0H = sticker.A0H;
        this.A0G = sticker.A0G;
        this.A0C = sticker.A0C;
        this.A09 = sticker.A09;
        this.A08 = sticker.A08;
        this.A02 = sticker.A02;
        this.A01 = sticker.A01;
        this.A07 = sticker.A07;
        this.A06 = sticker.A06;
        this.A0E = sticker.A0E;
        this.A0A = sticker.A0A;
        this.A0B = sticker.A0B;
        this.A04 = sticker.A04;
        this.A03 = sticker.A03;
        this.A05 = sticker.A05;
        this.A0J = sticker.A0J;
        this.A0L = sticker.A0K;
        this.A0I = sticker.A0I;
        this.A00 = sticker.A00;
        this.A0D = sticker.A0D;
    }

    @NeverInline
    public final void A03(StickerCapabilities stickerCapabilities) {
        C65054Vlt.A17(stickerCapabilities, 0);
        this.A0E = stickerCapabilities;
    }
}
