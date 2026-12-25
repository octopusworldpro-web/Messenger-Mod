package com.facebook.fxcal.upsell.common;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC58782yE;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC15320s4;
import X.InterfaceC71780YoH;
import X.JZ9;
import X.SZA;
import android.content.Context;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes8.dex */
public final class FxFbAppBackgroundedNativeAuthLoggingUtil implements CallerContextable {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A01 = C5NA.A0U();

    public final void A00() {
        InterfaceC71780YoH interfaceC71780YoH;
        long j;
        long A04;
        C57742wP A02 = C57742wP.A02(17828);
        C57762wR A01 = AbstractC58782yE.A01(this.A00, 197104);
        C57762wR A00 = C57762wR.A00(17422);
        ((C58122x2) C57822wX.A01(17828)).A0J();
        Object DrS = A00.DrS();
        C65054Vlt.A0r(DrS);
        SZA sza = (SZA) DrS;
        JZ9 jz9 = new JZ9(this, A01, A02);
        int ordinal = ((EnumC15320s4) AbstractC213519w.A0l(this.A01)).ordinal();
        if (ordinal == 1) {
            interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
            j = 36597287480987259L;
        } else if (ordinal != 0) {
            A04 = 0;
            sza.Fvs(jz9, A04 * 1000);
        } else {
            interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
            j = 36597287480856186L;
        }
        A04 = MobileConfigUnsafeContext.A04(interfaceC71780YoH, j);
        sza.Fvs(jz9, A04 * 1000);
    }
}
