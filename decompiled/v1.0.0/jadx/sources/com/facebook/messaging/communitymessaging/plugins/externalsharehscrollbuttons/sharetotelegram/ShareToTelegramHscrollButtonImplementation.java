package com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetotelegram;

import X.AbstractC51772PlO;
import X.C25611Wa;
import X.C25631Wc;
import X.C2IJ;
import X.C43582Lz;
import X.C65054Vlt;
import X.C80208bzj;
import X.C90464fK;
import X.C90474fL;
import X.EnumC34541qG;
import X.SQX;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class ShareToTelegramHscrollButtonImplementation {
    public C2IJ A00;
    public FbUserSession A01;
    public ThreadSummary A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;

    public final C90464fK A00(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        C90474fL A08 = C90464fK.A08(c25611Wa);
        A08.A2A(this.A01);
        A08.A2B(EnumC34541qG.A08);
        A08.A28();
        A08.A2G(this.A03);
        C25631Wc c25631Wc = c25611Wa.A0E;
        AbstractC51772PlO.A1D(A08, AbstractC51772PlO.A0g(c25631Wc, 2132038883));
        A08.A24(c25631Wc.A0A(2132038883));
        A08.A1M(new C43582Lz(null, null, new SQX(this, c25611Wa, 8)));
        A08.A1P(new C43582Lz(null, null, new C80208bzj(this, 8)));
        return A08.A26();
    }
}
