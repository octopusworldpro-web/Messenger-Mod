package com.facebook.messaging.watchparty.plugins.threadsettingsrow;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.C13Y;
import X.C21401Ab;
import X.C23I;
import X.C2XQ;
import X.C42308LWi;
import X.C42639LhA;
import X.C42838Llh;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44624Mex;
import X.LdS;
import X.MDN;
import X.MED;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ThreadSettingsWatchPartyLiveUpdatesRow {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public LdS A03;
    public InterfaceC44624Mex A04;
    public MigColorScheme A05;

    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        ThreadKey threadKey;
        C65054Vlt.A14(capabilities);
        C65054Vlt.A0v(fbUserSession);
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1T() || C2XQ.A0I(threadSummary)) {
            return false;
        }
        Capabilities capabilities2 = threadSummary.A0z;
        if (capabilities2 != null) {
            capabilities = capabilities2;
        }
        C57822wX.A01(65826);
        if (capabilities.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER)) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343767709268725L);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0067, code lost:
    
        if (r1 >= r3) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MDN A01() {
        boolean z;
        C42639LhA c42639LhA;
        LdS ldS = this.A03;
        C42838Llh c42838Llh = (C42838Llh) ldS.A00(C42838Llh.class, AbstractC23093Bab.A10(736));
        C42308LWi c42308LWi = (C42308LWi) ldS.A00(C42308LWi.class, AbstractC23093Bab.A11(347));
        FbUserSession fbUserSession = this.A01;
        C21401Ab c21401Ab = C42838Llh.A03;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72343767709793017L)) {
            C13Y c13y = c42838Llh.A01;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
            String str = ((FbUserSessionImpl) fbUserSession).A00;
            if (!A0U.BJQ(C21401Ab.A02(C42838Llh.A03, str), false)) {
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625242686556556L);
                long CF4 = AbstractC213719y.A0U(c13y).CF4(C21401Ab.A02(C42838Llh.A02, str), 0);
                z = true;
            }
        }
        z = false;
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(this.A00, A00, 2132041695);
        A00.A03 = EnumC41835L6q.A2R;
        A00.A00 = 597393280L;
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A11, null, null);
        if (z) {
            Context context = this.A00;
            c42639LhA = new C42639LhA(C23I.A0B, Integer.valueOf(this.A05.D1X()), context.getString(2132038682), context.getString(2132041679));
        } else {
            c42639LhA = null;
        }
        A00.A08 = c42639LhA;
        A00.A0A = new MED(c42308LWi, this, c42838Llh, z);
        return C43161Ltu.A04(A00, c42838Llh, this, 55);
    }
}
