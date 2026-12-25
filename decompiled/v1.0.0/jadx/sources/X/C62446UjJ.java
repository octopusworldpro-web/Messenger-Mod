package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UjJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62446UjJ implements SU2 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C61494UBh A01;
    public final /* synthetic */ C61793UNq A02;
    public final /* synthetic */ InterfaceC64571Vdv A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public C62446UjJ(FbUserSession fbUserSession, C61494UBh c61494UBh, C61793UNq c61793UNq, InterfaceC64571Vdv interfaceC64571Vdv, String str, String str2) {
        this.A01 = c61494UBh;
        this.A00 = fbUserSession;
        this.A05 = str;
        this.A04 = str2;
        this.A02 = c61793UNq;
        this.A03 = interfaceC64571Vdv;
    }

    @Override // X.SU2
    public void FlP(C52724Q8z c52724Q8z) {
        FbUserSession fbUserSession = this.A00;
        String str = this.A05;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("stories_fundraiser_sticker_consumption_click");
        if (A5e.isSampled()) {
            A5e.AA7(AnonymousClass000.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), str);
            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, "messenger_stories");
            A5e.Eg3();
        }
        String str2 = this.A04;
        if (str2 != null) {
            C61793UNq c61793UNq = this.A02;
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("https://m.facebook.com/donate/%1$s?fundraiser_source=%2$s", str2, "messenger_stories");
            String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("fb://donate/?fundraiser_campaign_id=%1$s&source=%2$s", str2, "messenger_stories");
            MontageViewerFragment montageViewerFragment = c61793UNq.A01;
            FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
            if (A08 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C97920hR6 A0e = KDB.A0e(A08);
            Context context = montageViewerFragment.A0B;
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C55310RWw A04 = C55310RWw.A04(C5N9.A0F(formatStrLocaleSafe2), AbstractC27618Dvy.A0E(formatStrLocaleSafe));
            DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0N;
            C97221hBz c97221hBz = new C97221hBz();
            c97221hBz.A06 = "MontageViewerFragment#navigateToFundraiserPage:1";
            AbstractC51769PlL.A1J(context, c97221hBz, A0e, deepLinkLauncherSource, A04);
            C58263SmR A0B = MontageViewerFragment.A0B(montageViewerFragment);
            if (A0B != null) {
                A0B.A1v();
            }
        }
    }
}
