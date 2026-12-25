package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class MNA implements PTI {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final PU8 A02;
    public final PTI A03;
    public final String A04;

    @NeverInline
    public MNA(FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8, PTI pti, String str) {
        AbstractC213819z.A1G(pu8, threadKey, str, fbUserSession);
        this.A02 = pu8;
        this.A01 = threadKey;
        this.A04 = str;
        this.A00 = fbUserSession;
        this.A03 = pti;
    }

    @Override // X.PTI
    public boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        boolean A1T = AbstractC213719y.A1T(view, c115225nh);
        C65054Vlt.A0v(bt3);
        if (AbstractC191769cQ.A00(c115225nh)) {
            return this.A03.F0M(view, bt3, c115225nh);
        }
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A01;
        long j = threadKey.A04;
        String str = this.A04;
        KDJ.A0D(fbUserSession, str, A1T ? 1 : 0, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, j);
        new DNQ().A01(threadKey, this.A02, str, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
        return A1T;
    }
}
