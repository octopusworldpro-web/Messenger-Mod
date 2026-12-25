package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.sticker.util.StickerAssetFetcher;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RzT implements InterfaceC57471SXq {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C602933c A02;
    public final /* synthetic */ Sticker A03;
    public final /* synthetic */ StickerAssetFetcher A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ C4N2 A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;

    public RzT(android.net.Uri uri, FbUserSession fbUserSession, C602933c c602933c, Sticker sticker, StickerAssetFetcher stickerAssetFetcher, String str, String str2, String str3, C4N2 c4n2, boolean z, boolean z2) {
        this.A03 = sticker;
        this.A01 = fbUserSession;
        this.A04 = stickerAssetFetcher;
        this.A0A = z;
        this.A07 = str;
        this.A00 = uri;
        this.A05 = str2;
        this.A02 = c602933c;
        this.A08 = c4n2;
        this.A09 = z2;
        this.A06 = str3;
    }

    @Override // X.InterfaceC57471SXq
    public void EAw(Throwable th) {
        String str = this.A06;
        if (str != null) {
            C9Z4.A09(this.A01, "sticker_end_reason", "cannot_load_sticker_asset", str.hashCode());
        }
        this.A08.resumeWith(null);
    }

    @Override // X.InterfaceC57471SXq
    public void EBj(Bitmap bitmap, C34A c34a, String str) {
        C65054Vlt.A13(bitmap);
        C65054Vlt.A14(str);
        Sticker sticker = this.A03;
        String str2 = sticker.A0F;
        if (C8XN.A00(sticker) && sticker.A02 != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339580116143218L)) {
            str = "image/webp";
        } else {
            StickerAssetFetcher stickerAssetFetcher = this.A04;
            if (this.A0A && ((C146257Uu) AbstractC213519w.A0l(stickerAssetFetcher.A04)).A05(sticker) != null) {
                str = C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
            }
        }
        String str3 = this.A07;
        android.net.Uri uri = this.A00;
        String str4 = this.A05;
        android.net.Uri uri2 = this.A02.A05;
        if (this.A09) {
            uri2 = null;
        }
        C65054Vlt.A13(str2);
        C65054Vlt.A0y(str4);
        C54528QyD c54528QyD = new C54528QyD();
        c54528QyD.A05 = str2;
        c54528QyD.A00 = bitmap;
        c54528QyD.A06 = str;
        c54528QyD.A07 = str3;
        c54528QyD.A01 = uri;
        c54528QyD.A04 = str4;
        c54528QyD.A03 = c34a;
        c54528QyD.A02 = uri2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08.resumeWith(c54528QyD);
    }
}
