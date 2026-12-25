package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.plugins.threadsettings.row.HomebaseThreadSettingsRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes9.dex */
public final class MEC implements InterfaceC64456Vc3 {
    public final /* synthetic */ C42847Llq A00;
    public final /* synthetic */ HomebaseThreadSettingsRow A01;
    public final /* synthetic */ boolean A02;

    public MEC(C42847Llq c42847Llq, HomebaseThreadSettingsRow homebaseThreadSettingsRow, boolean z) {
        this.A02 = z;
        this.A00 = c42847Llq;
        this.A01 = homebaseThreadSettingsRow;
    }

    @Override // X.InterfaceC64456Vc3
    public void FHG() {
    }

    @Override // X.InterfaceC64456Vc3
    public void Fq0() {
        if (this.A02) {
            C42847Llq c42847Llq = this.A00;
            HomebaseThreadSettingsRow homebaseThreadSettingsRow = this.A01;
            FbUserSession fbUserSession = homebaseThreadSettingsRow.A01;
            C65054Vlt.A13(fbUserSession);
            if (!c42847Llq.A00) {
                c42847Llq.A00 = true;
                C13Y c13y = c42847Llq.A02;
                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                C21401Ab c21401Ab = C42847Llq.A03;
                String str = ((FbUserSessionImpl) fbUserSession).A00;
                int CF4 = A0U.CF4(C21401Ab.A02(c21401Ab, str), 0);
                if (CF4 < Integer.MAX_VALUE) {
                    AbstractC213619x.A1L(AbstractC213819z.A0F(c13y), C21401Ab.A02(c21401Ab, str), CF4);
                }
                C26279DIm c26279DIm = (C26279DIm) AbstractC213519w.A0l(homebaseThreadSettingsRow.A02);
                ThreadKey threadKey = homebaseThreadSettingsRow.A03;
                C65054Vlt.A17(threadKey, 0);
                C26279DIm.A00(c26279DIm, threadKey, KD9.A0y(C43014LqQ.A00, 17));
            }
        }
        C42847Llq c42847Llq2 = this.A00;
        if (c42847Llq2.A01) {
            return;
        }
        c42847Llq2.A01 = true;
        HomebaseThreadSettingsRow homebaseThreadSettingsRow2 = this.A01;
        C26279DIm c26279DIm2 = (C26279DIm) AbstractC213519w.A0l(homebaseThreadSettingsRow2.A02);
        ThreadKey threadKey2 = homebaseThreadSettingsRow2.A03;
        C65054Vlt.A13(threadKey2);
        C26279DIm.A00(c26279DIm2, threadKey2, KD9.A0y(C43014LqQ.A00, 19));
    }
}
