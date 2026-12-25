package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.RLm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55122RLm {
    public static final void A00(Context context, EnumC47617Npw enumC47617Npw, FbUserSession fbUserSession, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i) {
        String str10;
        boolean A1X = AbstractC166128Os.A1X(fbUserSession, context);
        if (str9 == null || (str10 = android.net.Uri.encode(str9)) == null) {
            str10 = "";
        }
        android.net.Uri A0F = C5N9.A0F(AbstractC166098Op.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
        if (!AbstractC213819z.A1W(AbstractC58782yE.A02(17968), A1X)) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://storycomposerforchannelshare?channel_name=%s&channel_desc=%s&member_count=%s&channel_image_uri=%s&thread_id=%s&target_user_id=%s&channel_sticker_style=%s&message_text=%s&message_author=%s&message_author_profile_pic_url=%s&message_id=%s&message_type=%s&message_image_uri=%s", str, str2, Integer.valueOf(i), android.net.Uri.encode(str3), str4, ((FbUserSessionImpl) fbUserSession).A00, num.intValue() != 0 ? "message" : "channel", str5, str6, android.net.Uri.encode(str7), str8, String.valueOf(enumC47617Npw), str10);
            C97920hR6 A0e = KDB.A0e(fbUserSession);
            C55310RWw A04 = C55310RWw.A04(AbstractC003101y.A04(formatStrLocaleSafe), A0F);
            DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A08;
            C97221hBz c97221hBz = new C97221hBz();
            c97221hBz.A06 = "DiscoverablePublicChatsSharetoStoryDeeplinkLauncher#deeplinkToFbStoryComposer:2";
            c97221hBz.A00 = new C61975UVu(new C62593Ulm(null), C55780RjK.A00);
            c97221hBz.A03 = C0PC.A01;
            AbstractC51769PlL.A1J(context, c97221hBz, A0e, deepLinkLauncherSource, A04);
            return;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        String DY5 = mobileConfigUnsafeContext.DY5(36874948528308730L);
        C65054Vlt.A0r(DY5);
        String DY52 = mobileConfigUnsafeContext.DY5(36874948528374267L);
        C65054Vlt.A0r(DY52);
        String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("fb://storycomposerforchannelshare?channel_name=%s&channel_desc=%s&member_count=%s&channel_image_uri=%s&thread_id=%s&target_user_id=%s&channel_sticker_style=%s&message_text=%s&message_author=%s&message_author_profile_pic_url=%s&message_id=%s&message_type=%s&message_image_uri=%s", str, str2, Integer.valueOf(i), android.net.Uri.encode(str3), str4, DY52, num.intValue() != 0 ? "message" : "channel", str5, str6, android.net.Uri.encode(str7), str8, String.valueOf(enumC47617Npw), str10);
        C97920hR6 A0e2 = KDB.A0e(fbUserSession);
        C55310RWw A042 = C55310RWw.A04(AbstractC003101y.A04(formatStrLocaleSafe2), A0F);
        DeepLinkLauncherSource deepLinkLauncherSource2 = DeepLinkLauncherSource.A08;
        C97221hBz c97221hBz2 = new C97221hBz();
        c97221hBz2.A06 = "DiscoverablePublicChatsSharetoStoryDeeplinkLauncher#deeplinkToFbStoryComposer:1";
        if (AbstractC27628Dw9.A1J(DY5)) {
            DY5 = null;
        }
        c97221hBz2.A05 = DY5;
        c97221hBz2.A00 = new C61975UVu(new C62593Ulm(null), C55780RjK.A00);
        c97221hBz2.A03 = C0PC.A01;
        AbstractC51769PlL.A1J(context, c97221hBz2, A0e2, deepLinkLauncherSource2, A042);
    }
}
