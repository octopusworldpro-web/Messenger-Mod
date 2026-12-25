package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.integrity.frx.model.AdditionalAction;
import com.facebook.messaging.marketplace.plugins.threadsettings.threadsettingsrow.ThreadSettingsMarketplaceViewProfileRow;
import com.facebook.messaging.socialcues.plugins.row.ThreadDetailsSocialCuesRow;
import com.facebook.xapp.messaging.aibot.feedback.model.AiBotFeedbackParams;

/* renamed from: X.Lya, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43337Lya implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final String A01;

    public ViewOnClickListenerC43337Lya(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(661098978);
                ((AnonymousClass962) this.A00).A00(null, new AiBotFeedbackParams(C0PC.A0j, this.A01, null, null, false), false);
                i = 1508286075;
                break;
            case 1:
                A05 = C07F.A05(-2019022968);
                C43148LtY c43148LtY = (C43148LtY) this.A00;
                C42959LoT c42959LoT = new C42959LoT();
                c42959LoT.A06 = this.A01;
                c42959LoT.A01(L4V.A09);
                c43148LtY.A08(new AdditionalAction(c42959LoT));
                i = -693925233;
                break;
            case 2:
                A05 = C07F.A05(2088103470);
                C42857LmA c42857LmA = (C42857LmA) this.A00;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(this.A01);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    C42857LmA.A00(c42857LmA).A1y(uri);
                }
                i = 567707035;
                break;
            case 3:
                A05 = C07F.A05(-628352577);
                C42857LmA c42857LmA2 = ((C40787Khx) this.A00).A02;
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(this.A01);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri2 != null) {
                    C42857LmA.A00(c42857LmA2).A1y(uri2);
                }
                i = 1373586811;
                break;
            case 4:
                A05 = C07F.A05(85690388);
                ThreadSettingsMarketplaceViewProfileRow threadSettingsMarketplaceViewProfileRow = (ThreadSettingsMarketplaceViewProfileRow) this.A00;
                C42671Lho c42671Lho = (C42671Lho) threadSettingsMarketplaceViewProfileRow.A02.DrS();
                FbUserSession fbUserSession = threadSettingsMarketplaceViewProfileRow.A01;
                String str = this.A01;
                C65054Vlt.A13(fbUserSession);
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://marketplace_profile_full_screen?id=%s&referralSurface=%s", str, "messenger_thread_details");
                C65054Vlt.A0r(formatStrLocaleSafe);
                String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("https://facebook.com/marketplace/profile/%s", str, "messenger_thread_details");
                C65054Vlt.A0r(formatStrLocaleSafe2);
                c42671Lho.A03(fbUserSession, formatStrLocaleSafe, formatStrLocaleSafe2);
                i = 34843400;
                break;
            case 5:
                A05 = C07F.A05(1476727232);
                C195119iS.A00((C195119iS) this.A00, this.A01);
                i = 712708765;
                break;
            default:
                A05 = C07F.A05(170592103);
                ThreadDetailsSocialCuesRow.A01((ThreadDetailsSocialCuesRow) this.A00, this.A01);
                i = 2007111662;
                break;
        }
        C07F.A0B(i, A05);
    }
}
