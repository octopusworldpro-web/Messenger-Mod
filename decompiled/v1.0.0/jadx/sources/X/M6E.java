package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.util.launchtimeline.LaunchTimelineHelper$ProfileParam;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.install.profile.ProfileData;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M6E implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "LaunchTimelineHelper$zeroRatingCheck$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C42923Lnj A01;

    public M6E(FbUserSession fbUserSession, C42923Lnj c42923Lnj) {
        this.A01 = c42923Lnj;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ba, code lost:
    
        if (r8.length() == 0) goto L26;
     */
    @Override // X.InterfaceC57561Sao
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F2H(Object obj) {
        String formatStrLocaleSafe;
        if (obj != null) {
            C42923Lnj c42923Lnj = this.A01;
            FbUserSession fbUserSession = this.A00;
            LaunchTimelineHelper$ProfileParam launchTimelineHelper$ProfileParam = (LaunchTimelineHelper$ProfileParam) obj;
            if (!C42923Lnj.A01(c42923Lnj)) {
                Context context = c42923Lnj.A00;
                if (C76294al5.A01(context, fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341130598948813L)) {
                    ProfileData profileData = new ProfileData(launchTimelineHelper$ProfileParam.A02, launchTimelineHelper$ProfileParam.A06, launchTimelineHelper$ProfileParam.A05, "");
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable(AbstractC71802Yof.A00(755), new OpaqueParcelable(profileData));
                    MEG meg = new MEG();
                    meg.A00 = fbUserSession;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (C76294al5.A00(context, A06, fbUserSession, meg).A02(fbUserSession, new C76516aqV(MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME, launchTimelineHelper$ProfileParam.A04, "profile_view", launchTimelineHelper$ProfileParam.A03, AbstractC71802Yof.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), "m4a_profile_view", AbstractC213619x.A0W(), ""))) {
                        return;
                    }
                }
            }
            Boolean bool = true;
            String str = null;
            if (bool.equals(AbstractC58782yE.A05(17968))) {
                String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36874948528308730L);
                if (!AbstractC27628Dw9.A1J(DY5)) {
                    str = DY5;
                }
            }
            DeepLinkLauncherSource deepLinkLauncherSource = launchTimelineHelper$ProfileParam.A07 ? DeepLinkLauncherSource.A14 : DeepLinkLauncherSource.A1A;
            C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A07(fbUserSession, 1, 245766);
            Context context2 = c42923Lnj.A00;
            String str2 = launchTimelineHelper$ProfileParam.A06;
            if (launchTimelineHelper$ProfileParam.A07) {
                boolean z = str2 == null;
                if (z) {
                    throw AnonymousClass001.A0R("Check failed.");
                }
                if ("messenger".length() == 0) {
                    throw AnonymousClass001.A0R("Check failed.");
                }
                Uri.Builder appendQueryParameter = new Uri.Builder().scheme("fb").authority("page").appendPath(str2).appendQueryParameter("referrer", "messenger");
                C65054Vlt.A0r(appendQueryParameter);
                new C0QQ(0).add("referrer");
                formatStrLocaleSafe = AbstractC213519w.A0u(appendQueryParameter.build());
            } else {
                EnumC60592TpY enumC60592TpY = launchTimelineHelper$ProfileParam.A01;
                if (enumC60592TpY != null) {
                    String name = enumC60592TpY.name();
                    EnumC60591TpX enumC60591TpX = launchTimelineHelper$ProfileParam.A00;
                    formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://profile/%s/friends/%s?source_ref=%s", str2, name, enumC60591TpX != null ? enumC60591TpX.name() : "unknown");
                } else {
                    formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(AbstractC92359fao.A00(97), str2);
                }
            }
            C55310RWw A04 = C55310RWw.A04(C5N9.A0F(formatStrLocaleSafe), AbstractC27619Dvz.A04(android.net.Uri.parse(C0PJ.A11("https://", ((C71433j4) ((C42307LWh) c42923Lnj.A05.get()).A00.DrS()).A00(), "/", launchTimelineHelper$ProfileParam.A06)).buildUpon()));
            C97221hBz c97221hBz = new C97221hBz();
            c97221hBz.A06 = "LaunchTimelineHelper#launchProfile:1";
            c97221hBz.A05 = str;
            c97920hR6.A01(context2, c97221hBz.A00(), deepLinkLauncherSource, A04);
        }
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
