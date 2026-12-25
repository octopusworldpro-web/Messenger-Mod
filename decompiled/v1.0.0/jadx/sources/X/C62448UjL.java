package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UjL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62448UjL implements SU2 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ UNG A01;
    public final /* synthetic */ C61793UNq A02;
    public final /* synthetic */ InterfaceC64571Vdv A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public C62448UjL(FbUserSession fbUserSession, UNG ung, C61793UNq c61793UNq, InterfaceC64571Vdv interfaceC64571Vdv, String str, String str2, String str3, String str4, String str5) {
        this.A01 = ung;
        this.A00 = fbUserSession;
        this.A08 = str;
        this.A03 = interfaceC64571Vdv;
        this.A05 = str2;
        this.A06 = str3;
        this.A02 = c61793UNq;
        this.A04 = str4;
        this.A07 = str5;
    }

    @Override // X.SU2
    public void FlP(C52724Q8z c52724Q8z) {
        FbUserSession fbUserSession = this.A00;
        String str = this.A08;
        InterfaceC64571Vdv interfaceC64571Vdv = this.A03;
        C81787cS7 CSR = interfaceC64571Vdv.CSR();
        String str2 = CSR != null ? CSR.A05 : null;
        String BCy = interfaceC64571Vdv.BCy();
        String str3 = this.A05;
        String str4 = this.A06;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("visit_profile_from_fb_stories_tag");
        if (A5e.isSampled()) {
            A5e.AA7("viewer_session_id", str);
            A5e.AA7("client_viewer_session_id", str);
            A5e.AA7("media_id", str2);
            A5e.AA7("story_owner", BCy);
            KD9.A1H(A5e, str3);
            A5e.AA7("target_id", str4);
            A5e.AA7("pigeon_reserved_keyword_module", "snacks_actions");
            A5e.Eg3();
        }
        C61793UNq c61793UNq = this.A02;
        String str5 = this.A04;
        if (!"PAGE".equals(this.A07)) {
            MontageViewerFragment.A0p(c61793UNq.A01, C5N9.A0d(str4));
            return;
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(AbstractC166098Op.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), str4);
        if (str5 == null && (str5 = StringFormatUtil.formatStrLocaleSafe("fb://page/%s", str4)) == null) {
            return;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str5);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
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
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str5);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C55310RWw A04 = C55310RWw.A04(uri2, AbstractC27618Dvy.A0E(formatStrLocaleSafe));
            DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0i;
            C97221hBz c97221hBz = new C97221hBz();
            c97221hBz.A06 = "MontageViewerFragment#navigateToMentionTargetView:1";
            AbstractC51769PlL.A1J(context, c97221hBz, A0e, deepLinkLauncherSource, A04);
        }
    }
}
