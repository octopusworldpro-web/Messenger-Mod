package X;

import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.rsys.MC;
import com.facebook.user.model.User;
import java.util.List;

/* renamed from: X.UgN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62266UgN implements InterfaceC71037Ybh {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C3KN A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ C62388UiN A05;
    public final /* synthetic */ C61001TwE A06;
    public final /* synthetic */ User A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ List A09;

    public C62266UgN(C3KN c3kn, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C62388UiN c62388UiN, C61001TwE c61001TwE, User user, String str, List list, int i) {
        this.A09 = list;
        this.A06 = c61001TwE;
        this.A02 = fbUserSession;
        this.A07 = user;
        this.A01 = c3kn;
        this.A08 = str;
        this.A00 = i;
        this.A05 = c62388UiN;
        this.A03 = c13y;
        this.A04 = c13y2;
    }

    @Override // X.InterfaceC71037Ybh
    public final boolean onMenuItemClick(MenuItem menuItem) {
        int i;
        String str;
        for (URM urm : this.A09) {
            if (menuItem != null && (i = urm.A00) == menuItem.getItemId()) {
                this.A06.A00.A00.F2u(i);
                UVI uvi = (UVI) AbstractC213519w.A0l(this.A03);
                FbUserSession fbUserSession = this.A02;
                String A0r = KD9.A0r(this.A07);
                C3KN c3kn = this.A01;
                String str2 = this.A08;
                int i2 = this.A00;
                String str3 = uvi.A00;
                if (str3 != null) {
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(MC.rp_ctm_network_throttling.__CONFIG__));
                    if (A5e.isSampled()) {
                        A5e.AA7("long_press_session_id", str3);
                        A5e.A8i("target_id", AbstractC213619x.A0R(A0r));
                        String A00 = UVI.A00(str2);
                        if (A00 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        KD9.A1K(A5e, A00);
                        A5e.AA7("action", "click");
                        A5e.A7z(c3kn, AnonymousClass000.A00(550));
                        switch (i) {
                            case 1:
                                str = AbstractC65047Vll.A00(876);
                                break;
                            case 2:
                                str = "message";
                                break;
                            case 3:
                                str = "audio_call";
                                break;
                            case 4:
                                str = "video_call";
                                break;
                            case 5:
                                str = "block_contact";
                                break;
                            case 6:
                                str = "report_contact";
                                break;
                            case 7:
                                str = AnonymousClass000.A00(1482);
                                break;
                            case 8:
                                str = "hide_contact";
                                break;
                            default:
                                str = null;
                                break;
                        }
                        A5e.AA7("item", str);
                        A5e.A8i("position", AbstractC213519w.A0j(i2));
                        A5e.Eg3();
                    }
                }
                AbstractC213519w.A0l(this.A04);
                this.A05.A01();
                return true;
            }
        }
        return false;
    }
}
