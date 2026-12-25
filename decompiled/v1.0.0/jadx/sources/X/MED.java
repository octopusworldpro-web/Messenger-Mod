package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.watchparty.plugins.threadsettingsrow.ThreadSettingsWatchPartyLiveUpdatesRow;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes9.dex */
public final class MED implements InterfaceC64456Vc3 {
    public final /* synthetic */ C42308LWi A00;
    public final /* synthetic */ ThreadSettingsWatchPartyLiveUpdatesRow A01;
    public final /* synthetic */ C42838Llh A02;
    public final /* synthetic */ boolean A03;

    public MED(C42308LWi c42308LWi, ThreadSettingsWatchPartyLiveUpdatesRow threadSettingsWatchPartyLiveUpdatesRow, C42838Llh c42838Llh, boolean z) {
        this.A00 = c42308LWi;
        this.A01 = threadSettingsWatchPartyLiveUpdatesRow;
        this.A03 = z;
        this.A02 = c42838Llh;
    }

    @Override // X.InterfaceC64456Vc3
    public void FHG() {
    }

    @Override // X.InterfaceC64456Vc3
    public void Fq0() {
        C42308LWi c42308LWi = this.A00;
        if (!c42308LWi.A00) {
            c42308LWi.A00 = true;
            ThreadSettingsWatchPartyLiveUpdatesRow threadSettingsWatchPartyLiveUpdatesRow = this.A01;
            C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A07(threadSettingsWatchPartyLiveUpdatesRow.A01, 1, 147871);
            String A0z = threadSettingsWatchPartyLiveUpdatesRow.A02.A0z();
            C48929OZx.A03(EnumC47812NtC.A0r, null, EnumC47808Nt8.THREAD_DETAILS, null, c48929OZx, A0z, C92366faw.A00);
        }
        if (this.A03) {
            C42838Llh c42838Llh = this.A02;
            FbUserSession fbUserSession = this.A01.A01;
            C65054Vlt.A17(fbUserSession, 0);
            if (c42838Llh.A00) {
                return;
            }
            c42838Llh.A00 = true;
            C13Y c13y = c42838Llh.A01;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
            String str = ((FbUserSessionImpl) fbUserSession).A00;
            C21401Ab c21401Ab = C42838Llh.A02;
            AbstractC213619x.A1L(AbstractC213819z.A0F(c13y), C21401Ab.A02(c21401Ab, str), A0U.CF4(C21401Ab.A02(c21401Ab, str), 0));
        }
    }
}
