package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UjK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62447UjK implements SU2 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public C62447UjK(Object obj, Object obj2, Object obj3, String str, String str2, int i) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A03 = str;
        this.A04 = str2;
        this.A00 = obj2;
    }

    @Override // X.SU2
    public void FlP(C52724Q8z c52724Q8z) {
        if (this.$t == 0) {
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            String str = this.A03;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            String str2 = this.A04;
            USK.A00(fbUserSession, "location_sticker_popover_tapped", str);
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://page/%s", str2);
            String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe(AbstractC166098Op.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), str2);
            C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A05(fbUserSession, 245766);
            Context context = ((C25611Wa) this.A00).A0B;
            C55310RWw A04 = C55310RWw.A04(C5N9.A0F(formatStrLocaleSafe), AbstractC27618Dvy.A0E(formatStrLocaleSafe2));
            DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0W;
            C97221hBz c97221hBz = new C97221hBz();
            c97221hBz.A06 = "StoryViewerTappableStickerComponentSpec#createLocationStickerOnClickListener:1#onTooltipClick:1";
            AbstractC51769PlL.A1J(context, c97221hBz, c97920hR6, deepLinkLauncherSource, A04);
            return;
        }
        U0z u0z = (U0z) this.A02;
        String str3 = this.A03;
        String str4 = ((C81786cS6) ((InterfaceC64571Vdv) this.A01)).A05.A0M;
        if (str4 == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC07190bl A5e = C1Oh.A00(u0z.A00).A5e("view_post_tap");
        if (A5e.isSampled()) {
            A5e.AA7(AnonymousClass000.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), str3);
            KD9.A1H(A5e, str4);
            A5e.Eg3();
        }
        C61793UNq c61793UNq = (C61793UNq) this.A00;
        String str5 = this.A04;
        MontageViewerFragment montageViewerFragment = (MontageViewerFragment) c61793UNq.A00.get();
        if (montageViewerFragment != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str5);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                C169858by c169858by = (C169858by) montageViewerFragment.A1r.DrS();
                FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
                if (A08 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Context context2 = montageViewerFragment.A0B;
                if (context2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c169858by.A0H(context2, uri, A08, EnumC115055nP.A0v);
            }
        }
    }
}
