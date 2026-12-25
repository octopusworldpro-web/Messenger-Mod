package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.ej2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89354ej2 implements BU9 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final BU9 A02;
    public final PU8 A03;
    public final String A04;

    @NeverInline
    public C89354ej2(FbUserSession fbUserSession, ThreadKey threadKey, BU9 bu9, PU8 pu8, String str) {
        AbstractC213819z.A1G(pu8, threadKey, str, fbUserSession);
        this.A03 = pu8;
        this.A01 = threadKey;
        this.A04 = str;
        this.A00 = fbUserSession;
        this.A02 = bu9;
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        return this.A02.B17(interfaceC64471VcI);
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        return this.A02.ENt(interfaceC64471VcI);
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        boolean A1T = AbstractC213719y.A1T(context, view);
        C65054Vlt.A0v(interfaceC64471VcI);
        if (AbstractC191769cQ.A01(interfaceC64471VcI)) {
            this.A02.F00(context, view, interfaceC64471VcI);
            return;
        }
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A01;
        long j = threadKey.A04;
        String str = this.A04;
        KDJ.A0D(fbUserSession, str, A1T ? 1 : 0, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER, j);
        new DNQ().A01(threadKey, this.A03, str, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
    }
}
