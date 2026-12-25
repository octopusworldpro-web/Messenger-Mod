package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SPg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57285SPg extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57285SPg(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A0X;
        String str;
        InterfaceC07190bl A5e;
        String str2;
        String A00;
        switch (this.$t) {
            case 0:
                str2 = null;
                UFZ ufz = (UFZ) ((C13X) this.A00).DrS();
                C65054Vlt.A0r(ufz);
                C61728UKp c61728UKp = (C61728UKp) this.A01;
                C65054Vlt.A13(c61728UKp);
                A5e = ufz.A00.A00.A5e("iab_unified_impression");
                if (A5e.isSampled()) {
                    A5e.AA7("sub_event", "agentic_entrypoint_impression");
                    A5e.AA7(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), c61728UKp.A03);
                    A5e.AA7(AnonymousClass000.A00(397), AnonymousClass000.A00(1024));
                    A5e.AA7(C5N8.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), c61728UKp.A02);
                    A5e.AA7(AnonymousClass000.A00(395), c61728UKp.A01);
                    A5e.AA7(AnonymousClass000.A00(396), null);
                    A5e.A8i("ad_id", c61728UKp.A00);
                    A00 = AnonymousClass000.A00(989);
                    break;
                }
                return Unit.INSTANCE;
            case 1:
                C40817KiS c40817KiS = (C40817KiS) this.A01;
                Context A05 = AbstractC23093Bab.A05(this.A00);
                switch (c40817KiS.A04.intValue()) {
                    case 1:
                        str = "messenger_for_android";
                        break;
                    case 2:
                        str = "pages_manager_for_android";
                        break;
                    case 3:
                        str = "weave-for-android";
                        break;
                    default:
                        str = "facebook_for_android";
                        break;
                }
                AbstractC12860nY.A0B(A05, C5N9.A0D(AbstractC003101y.A04(C0PJ.A0c("https://www.internalfb.com/intern/mobile_builds/", str))));
                AbstractC213619x.A1O(c40817KiS.A03);
                A5e = KDA.A05(c40817KiS.A01).A5e(AbstractC213419v.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER));
                if (A5e.isSampled()) {
                    str2 = "update_app";
                    A00 = C5N8.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
                    break;
                }
                return Unit.INSTANCE;
            case 2:
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(C0PJ.A0c("fb://", "fb_shorts/viewer"));
                C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A05(((C40718Kgp) this.A01).A00, 245766);
                Context A052 = AbstractC23093Bab.A05(this.A00);
                C55310RWw A02 = C55310RWw.A02(C5N9.A0F(formatStrLocaleSafe));
                DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A1D;
                C97221hBz c97221hBz = new C97221hBz();
                c97221hBz.A06 = "ReshareHubMediaGalleryNullStateComponent#render:1";
                AbstractC51769PlL.A1J(A052, c97221hBz, c97920hR6, deepLinkLauncherSource, A02);
                return Unit.INSTANCE;
            case 3:
                MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                QQ7 qq7 = (QQ7) this.A01;
                messengerBrowserLauncher.A0J(AbstractC23093Bab.A05(this.A00), qq7.A03.A01, qq7.A00, EnumC115055nP.A0h, C90424fG.A00);
                ((AbstractC45256MpF) qq7.A04.getValue()).A02("attribution_link", 26);
                return Unit.INSTANCE;
            case 4:
                Context A053 = AbstractC23093Bab.A05(this.A00);
                C65054Vlt.A13(A053);
                Intent A08 = C4NB.A08();
                A08.setAction(AbstractC213419v.A00(343));
                A08.putExtra(AbstractC213419v.A00(67), A053.getPackageName());
                AbstractC12860nY.A0B(A053, A08);
                ((TXH) this.A01).A04.invoke();
                return Unit.INSTANCE;
            case 5:
                QSB qsb = (QSB) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                FbUserSession fbUserSession = qsb.A00;
                InterfaceC87874aG interfaceC87874aG = qsb.A01;
                if (interfaceC87874aG != null && (A0X = ((C3I9) interfaceC87874aG).A0X()) != null && A0X.length() != 0) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(A0X);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        ((C169858by) C57822wX.A01(66453)).A0I(c2kw.A0E.A0B, uri, fbUserSession, "ImageShareAttachmentComponentSpec.onClick");
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C53182QQr c53182QQr = (C53182QQr) this.A01;
                AbstractC55249RRz.A02(c53182QQr.A00, L5F.A02, c53182QQr.A07, c53182QQr.A06, c53182QQr.A05, c53182QQr.A04, false);
                new MessengerBrowserLauncher().A0J(AbstractC23093Bab.A05(this.A00), AbstractC003101y.A04(B81.A00(AbstractC213419v.A00(FilterIds.SUBTLE_WARM), "message_lightbox")), c53182QQr.A00, EnumC115055nP.A0h, C90424fG.A00);
                return Unit.INSTANCE;
            default:
                C36333IhI c36333IhI = ((C59702TQb) this.A01).A01;
                String str3 = c36333IhI.A03;
                if (str3 != null) {
                    C2KW c2kw2 = (C2KW) this.A00;
                    Long.parseLong(c36333IhI.A07);
                    AbstractC27619Dvz.A0E().A0A(c2kw2.A0E.A0B, C5N9.A0D(AbstractC003101y.A04(str3)));
                }
                return Unit.INSTANCE;
        }
        A5e.AA7(A00, str2);
        A5e.Eg3();
        return Unit.INSTANCE;
    }
}
