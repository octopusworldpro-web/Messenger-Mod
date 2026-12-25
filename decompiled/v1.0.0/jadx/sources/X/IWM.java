package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes8.dex */
public final class IWM extends IWZ {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC57546SaM A02;
    public InterfaceC14330qM A03;
    public EnumC15320s4 A04;
    public C125966Tc A05;
    public C6TN A06;
    public C6SH A07;
    public C37553JGa A08;
    public C37535J9a A09;
    public C13X A0A;
    public C13X A0B;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "rtc_call_info");
        if (A08 != null) {
            this.A05.A04(A08);
            this.A08.A02(A08.A0f);
        }
    }
}
